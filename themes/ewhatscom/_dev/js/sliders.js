import './lib/slick.min';

$(document).ready(() => {

    // Sliders
    $('.reviews__wrapper').not('.slick-initialized').slick({
        infinite: false,
        slidesToShow: 3,
        slidesToScroll: 1,
        speed: 500,
        dots: true,
        arrows: true,
        responsive: [
            {
                breakpoint: 992,
                settings: {
                    arrows: false,
                    slidesToShow: 2,
                }
            },
            {
                breakpoint: 640,
                settings: {
                    arrows: false,
                    slidesToShow: 1,
                }
            }
        ]
    });

    $('.media-content').not('.slick-initialized').slick({
        infinite: true,
        slidesToShow: 4,
        slidesToScroll: 1,
        variableWidth: false,
        speed: 500,
        dots: false,
        arrows: true,
        responsive: [
            {
                breakpoint: 992,
                settings: {
                    slidesToShow: 3,
                }
            },
            {
                breakpoint: 640,
                settings: {
                    arrows: false,
                    dots: true,
                    slidesToShow: 2,
                }
            }
        ]
    });

    // $('.product-cover').not('.slick-initialized').slick({
    //     infinite: false,
    //     slidesToShow: 1,
    //     slidesToScroll: 1,
    //     variableWidth: true,
    //     speed: 500,
    //     dots: true,
    //     arrows: true,
    //     responsive: [
    //         {
    //             breakpoint: 640,
    //             settings: {
    //                 arrows: false,
    //             }
    //         }
    //     ]
    // });

    // $(document).ajaxSuccess(function(){
    //     $('.product-cover').not('.slick-initialized').slick({
    //         infinite: false,
    //         slidesToShow: 1,
    //         slidesToScroll: 1,
    //         variableWidth: true,
    //         speed: 500,
    //         dots: true,
    //         arrows: true,
    //         responsive: [
    //             {
    //                 breakpoint: 640,
    //                 settings: {
    //                     arrows: false,
    //                 }
    //             }
    //         ]
    //     });
    // });

});

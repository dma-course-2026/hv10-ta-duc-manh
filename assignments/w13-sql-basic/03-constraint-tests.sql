
INSERT INTO public.hw13_products (product_id, product_code, product_name, category, unit_price)
VALUES (1, 'P901', 'Sản phẩm thử T1', 'Gia dụng', 10000);


SELECT COUNT(*) AS row_count FROM public.hw13_products;

INSERT INTO public.hw13_products (product_id, product_code, product_name, category, unit_price)
VALUES (902, 'P001', 'Sản phẩm thử T2', 'Gia dụng', 10000);

SELECT COUNT(*) AS row_count FROM public.hw13_products;

INSERT INTO public.hw13_products (product_id, product_code, product_name, category, unit_price)
VALUES (903, 'P903', NULL, 'Gia dụng', 10000);


SELECT COUNT(*) AS row_count FROM public.hw13_products;


INSERT INTO public.hw13_products (product_id, product_code, product_name, category, unit_price)
VALUES (904, 'P904', 'Sản phẩm thử T4', 'Gia dụng', -10000);


SELECT COUNT(*) AS row_count FROM public.hw13_products;

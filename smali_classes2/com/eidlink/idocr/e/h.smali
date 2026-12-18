.class public abstract Lcom/eidlink/idocr/e/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 4

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, "\u8bfb\u5361\u65f6\u8bf7\u52ff\u79fb\u52a8\uff0c\u8bf7\u5c06\u8bc1\u4ef6\u5bf9\u51c6NFC\u533a\u57df\u91cd\u65b0\u8bfb\u53d6"

    return-object p0

    :cond_0
    const/16 v0, -0x32ca

    if-ne p0, v0, :cond_1

    const-string p0, "\u8bbe\u5907\u6807\u8bc6\u65e0\u6548,\u8bf7\u68c0\u67e5App\u6743\u9650\uff0c\u786e\u4fdd\u6709\u8bfb\u53d6\u624b\u673a\u72b6\u6001\u6743\u9650"

    return-object p0

    :cond_1
    const/16 v0, -0x32cb

    const-string v1, "\u83b7\u53d6\u5230\u7684\u5ba2\u6237ID\u65e0\u6548\uff0c\u8bf7\u586b\u5199\u6b63\u786e\u7684CID\u6216APPID"

    if-ne p0, v0, :cond_2

    return-object v1

    :cond_2
    const v0, -0xdac1

    if-ne p0, v0, :cond_3

    const-string p0, "\u624b\u52a8\u4e2d\u65ad\u8bfb\u5361\uff0c\u8bf7\u91cd\u8bd5"

    return-object p0

    :cond_3
    const/16 v0, -0x32c9

    if-ne p0, v0, :cond_4

    const-string p0, "\u672a\u83b7\u53d6\u5230\u5ba2\u6237ID,\u8bf7\u586b\u5199\u6b63\u786e\u7684Cid\u6216Appid"

    return-object p0

    :cond_4
    const/16 v0, -0x32cf

    if-ne p0, v0, :cond_5

    const-string p0, "\u7ec8\u7aef\u5b58\u50a8\u6743\u9650\u4e0d\u8db3,\u8bf7\u68c0\u67e5App\u6743\u9650"

    return-object p0

    :cond_5
    const/16 v0, -0x32d0

    if-eq p0, v0, :cond_4e

    const/16 v0, -0x32d1

    if-ne p0, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    const/16 v0, -0x32d3

    if-ne p0, v0, :cond_7

    const-string p0, "\u91cd\u590d\u6b21\u6570\u65e0\u6548\uff0c\u91cd\u590d\u6b21\u6570\u8bbe\u7f6e\u8303\u56f41-5\u6b21"

    return-object p0

    :cond_7
    const/16 v0, -0x32d4

    if-ne p0, v0, :cond_8

    const-string p0, "\u8bfb\u53d6\u9519\u8bef\uff0c\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u5efa\u8bae\u8054\u7cfb\u5ba2\u670d\u4eba\u5458"

    return-object p0

    :cond_8
    const/16 v0, -0x32d5

    if-ne p0, v0, :cond_9

    return-object v1

    :cond_9
    const/16 v0, -0x32d6

    if-ne p0, v0, :cond_a

    const-string p0, "\u8bbe\u5907\u672a\u6388\u6743\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_a
    const/16 v0, -0x32d7

    if-ne p0, v0, :cond_b

    const-string p0, "APP\u672a\u6388\u6743\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_b
    const/16 v0, -0x4e21

    if-ne p0, v0, :cond_c

    const-string p0, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_c
    const/16 v0, -0x4e22

    if-ne p0, v0, :cond_d

    const-string p0, "\u7f51\u7edc\u5f02\u5e38\u4e2d\u65ad\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_d
    const/16 v0, -0x4e23

    if-ne p0, v0, :cond_e

    const-string p0, "\u8fde\u63a5\u65f6\u5ef6\u670d\u52a1\u8d85\u65f6\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u6b63\u5e38\u8fde\u63a5\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_e
    const/16 v0, -0x4e24

    if-ne p0, v0, :cond_f

    const-string p0, "\u8fde\u63a5\u65f6\u5ef6\u670d\u52a1\u5f02\u5e38\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u6b63\u5e38\u8fde\u63a5\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_f
    const/16 v0, -0x4e25

    if-ne p0, v0, :cond_10

    const-string p0, "\u8fde\u63a5\u540e\u53f0\u670d\u52a1\u8d85\u65f6\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u6b63\u5e38\u8fde\u63a5\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_10
    const/16 v0, -0x55f3

    if-ne p0, v0, :cond_11

    const-string p0, "\u6570\u636e\u4f20\u8f93\u9519\u8bef\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u6b63\u5e38\u8fde\u63a5\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_11
    const/16 v0, -0x59d9

    if-ne p0, v0, :cond_12

    const-string p0, "\u8bf7\u786e\u8ba4\u63d0\u4f9b\u7684\u5e94\u7528\u670d\u52a1\u7aef\u5730\u5740\u6b63\u786e"

    return-object p0

    :cond_12
    const/16 v0, -0x7919

    if-ne p0, v0, :cond_13

    const-string p0, "\u5b9e\u8bc1\u670d\u52a1\u672a\u63a5\u6536\u5230\u6570\u636e\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u6b63\u5e38\u8fde\u63a5\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_13
    const/16 v0, -0x791e

    const-string v1, "\u8bfb\u53d6\u8bc1\u4ef6\u5931\u8d25,\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u8bfb\u5361\u89e3\u51b3"

    if-ne p0, v0, :cond_14

    return-object v1

    :cond_14
    const v0, -0x80e9

    if-ne p0, v0, :cond_15

    const-string p0, "\u7535\u5b50\u8bc1\u7167\u5916\u90e8\u8ba4\u8bc1\u5931\u8d25\uff0c\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u8bfb\u5361\u89e3\u51b3"

    return-object p0

    :cond_15
    const v0, -0x80eb

    if-eq p0, v0, :cond_4d

    const v0, -0x80ec

    if-ne p0, v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const v0, -0x88b9

    if-ne p0, v0, :cond_17

    const-string p0, "\u91cd\u590d\u8bf7\u6c42\uff0c\u8bf7\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_17
    const v0, -0x88ba

    if-ne p0, v0, :cond_18

    const-string p0, "\u6d3b\u4f53\u9274\u6743\u5931\u8d25\uff0c\u5bf9\u7167\u5f00\u53d1\u6587\u6863\uff0c\u68c0\u67e5\u6240\u586b\u5199\u53c2\u6570"

    return-object p0

    :cond_18
    const v0, -0x88bb

    if-ne p0, v0, :cond_19

    const-string p0, "\u7535\u5b50\u8bc1\u4ef6\u8ba4\u8bc1\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    return-object p0

    :cond_19
    const v0, -0x88bc

    if-ne p0, v0, :cond_1a

    const-string p0, "\u7ec8\u7aef\u6807\u8bc6\u91cd\u590d\u3002"

    return-object p0

    :cond_1a
    const v0, -0x88bd

    if-ne p0, v0, :cond_1b

    const-string p0, "\u672a\u83b7\u5f97\u670d\u52a1\u7aef\u6570\u636e\uff0c\u8bf7\u91cd\u8bd5\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_1b
    const v0, -0x88be

    if-ne p0, v0, :cond_1c

    const-string p0, "\u670d\u52a1\u7aef\u6570\u636e\u4e0d\u6b63\u786e\uff0c\u8bf7\u91cd\u8bd5\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_1c
    const v0, -0x88bf

    if-ne p0, v0, :cond_1d

    const-string p0, "\u540e\u53f0\u6307\u4ee4\u6267\u884c\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_1d
    const v0, -0x88c0

    if-ne p0, v0, :cond_1e

    const-string p0, "\u7b7e\u540d\u9a8c\u8bc1\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_1e
    const v0, -0x88c1

    if-ne p0, v0, :cond_1f

    const-string p0, "\u672a\u83b7\u53d6\u5230P10\u6570\u636e\uff0c\u8bf7\u8054\u7cfb\u6211\u53f8\u91cd\u65b0\u63d0\u4ea4P10\u6587\u4ef6"

    return-object p0

    :cond_1f
    const v0, -0x8ca1

    if-ne p0, v0, :cond_20

    const-string p0, "\u8c03\u8bd5\u9519\u8bef\uff0c\u8bf7\u5e94\u7528\u5bf9\u7167\u5f00\u53d1\u6587\u6863\u8fdb\u884c\u68c0\u67e5"

    return-object p0

    :cond_20
    const v0, -0xa7fb

    if-ne p0, v0, :cond_21

    const-string p0, "\u672a\u83b7\u53d6\u5230\u7535\u5b50\u8bc1\u7167\u4e2a\u4eba\u4fe1\u606f\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_21
    const v0, -0xafc9

    if-ne p0, v0, :cond_22

    const-string p0, "\u8bf7\u68c0\u67e5\u73af\u5883\u8bc6\u522b\u7801\u662f\u5426\u6b63\u786e"

    return-object p0

    :cond_22
    const v0, -0xafca

    if-ne p0, v0, :cond_23

    const-string p0, "envIdCode\u73af\u5883\u7801\u586b\u5199\u9519\u8bef\u3002\u8bf7\u586b\u5199\u8bfb\u5361\u914d\u7f6e\u5bf9\u5e94\u7684\u73af\u5883\u7801\u6216\u8054\u7cfb\u6211\u53f8\u6838\u5b9e\u5904\u7406\u3002"

    return-object p0

    :cond_23
    const v0, -0xafcb

    if-ne p0, v0, :cond_24

    const-string p0, "P10\u52a0\u5bc6\u5931\u8d25\uff0c\u53ef\u91cd\u65b0\u64cd\u4f5c\u6216\u8054\u7cfb\u6211\u53f8\u6838\u5b9e\u5904\u7406\u3002"

    return-object p0

    :cond_24
    const v0, -0xcf09

    if-ne p0, v0, :cond_25

    const-string p0, "\u65c5\u884c\u8bc1\u4ef6\u8bfb\u53d6\u5f02\u5e38\uff0c\u8bf7\u6838\u5bf9\u4e09\u8981\u7d20\u662f\u5426\u6b63\u786e"

    return-object p0

    :cond_25
    const v0, -0xcf0a

    if-ne p0, v0, :cond_26

    const-string p0, "NFC\u8bfb\u53d6\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    return-object p0

    :cond_26
    const v0, -0xcf0e

    if-eq p0, v0, :cond_4c

    const v0, -0xcf0f

    if-eq p0, v0, :cond_4c

    const v0, -0xcf11

    if-eq p0, v0, :cond_4c

    const v0, -0xcf12

    if-eq p0, v0, :cond_4c

    const v0, -0xcf13

    if-eq p0, v0, :cond_4c

    const v0, -0xcf1c

    if-eq p0, v0, :cond_4c

    const v0, -0xcf26

    if-eq p0, v0, :cond_4c

    const v0, -0xcf28

    if-eq p0, v0, :cond_4c

    const v0, -0xcf29

    if-ne p0, v0, :cond_27

    goto/16 :goto_2

    :cond_27
    const v0, -0xcf27

    if-ne p0, v0, :cond_28

    const-string p0, "\u84dd\u7259\u5bf9\u8c61\u521d\u59cb\u5316\u5f02\u5e38\uff0c\u53ef\u91cd\u65b0\u8c03\u7528\u521d\u59cb\u5316"

    return-object p0

    :cond_28
    const v0, -0xcf2a

    if-ne p0, v0, :cond_29

    const-string p0, "\u9519\u8bef\u7684\u84dd\u7259\u8bfb\u5361\u5668\uff0c\u8bf7\u786e\u4fdd\u8bfb\u5361\u5668\u652f\u6301sdk\u529f\u80fd"

    return-object p0

    :cond_29
    const v0, -0xcf2b

    if-ne p0, v0, :cond_2a

    const-string p0, "\u68c0\u67e5\u7535\u91cf\u662f\u5426\u5145\u8db3\uff0c\u53ef\u91cd\u65b0\u8bfb\u5361\u5c1d\u8bd5"

    return-object p0

    :cond_2a
    const v0, -0xcf2c

    if-ne p0, v0, :cond_2b

    const-string p0, "\u8bf7\u8fde\u63a5\u84dd\u7259\u8bfb\u5361\u5668\u5728\u8fdb\u884c\u8bfb\u5361"

    return-object p0

    :cond_2b
    const v0, -0xcf2d

    if-ne p0, v0, :cond_2c

    const-string p0, "\u4e0d\u652f\u6301\u6b64\u8bbe\u5907\uff0c\u8bf7\u4f7f\u7528\u5b9e\u8bc1\u670d\u52a1\u63d0\u4f9b\u7684\u8bfb\u5361\u5668"

    return-object p0

    :cond_2c
    const v0, -0xcf2e

    if-ne p0, v0, :cond_2d

    const-string p0, "\u68c0\u67e5\u8bbe\u5907\u662f\u5426\u5df2\u7ecf\u88ab\u8fde\u63a5\uff0c\u91cd\u542f\u8bbe\u5907\u540e\u5c1d\u8bd5"

    return-object p0

    :cond_2d
    const v0, -0xd2f1

    if-eq p0, v0, :cond_4b

    const v0, -0xd2f2

    if-eq p0, v0, :cond_4b

    const v0, -0xd2f5

    if-eq p0, v0, :cond_4b

    const v0, -0xd2f6

    if-ne p0, v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    const v0, -0xd2f3

    const-string v2, "\u8bf7\u91cd\u8bd5\uff0c\u5982\u591a\u6b21\u5c1d\u8bd5\u65e0\u6cd5\u4f7f\u7528\u8bf7\u8054\u7cfb\u5ba2\u670d"

    if-ne p0, v0, :cond_2f

    return-object v2

    :cond_2f
    const v0, -0xd2f4

    if-ne p0, v0, :cond_30

    const-string p0, "\u521d\u59cb\u5316\u7f51\u5173\u5931\u8d25\u3002"

    return-object p0

    :cond_30
    const v0, -0x16379

    if-ne p0, v0, :cond_31

    const-string p0, "\u8bfb\u5361\u5931\u8d25,\u8bf7\u91cd\u8bd5"

    return-object p0

    :cond_31
    const v0, -0x1637d

    const-string v3, "\u8bf7\u786e\u4fdd\u7f51\u7edc\u73af\u5883\u826f\u597d,\u53ef\u5c1d\u8bd5\u5207\u6362\u7f51\u7edc\u6216\u79fb\u52a8\u4f4d\u7f6e\u8c03\u6574\u7f51\u7edc\u60c5\u51b5\uff0c\u91cd\u65b0\u8bfb\u5361"

    if-ne p0, v0, :cond_32

    return-object v3

    :cond_32
    const v0, -0x1637e

    if-ne p0, v0, :cond_33

    const-string p0, "\u670d\u52a1\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    return-object p0

    :cond_33
    const v0, -0x1637f

    if-ne p0, v0, :cond_34

    return-object v2

    :cond_34
    const v0, -0x16b49

    if-ne p0, v0, :cond_35

    const-string p0, "\u8bfb\u53d6\u8d85\u65f6\uff0c\u8bf7\u786e\u4fdd\u7f51\u7edc\u73af\u5883\u6b63\u5e38\u6216\u8bfb\u53d6\u65f6\u8bf7\u52ff\u79fb\u52a8\u5361\u7247"

    return-object p0

    :cond_35
    const v0, -0x16b4a

    if-ne p0, v0, :cond_36

    const-string p0, "\u8bf7\u4f7f\u7528\u6b63\u786e\u7684\u8bc1\u4ef6\u8bfb\u53d6"

    return-object p0

    :cond_36
    const v0, -0x16b4b

    if-ne p0, v0, :cond_38

    sget-boolean p0, Lcom/eidlink/idocr/e/g0;->r:Z

    if-eqz p0, :cond_37

    const-string p0, "\u672a\u5bfb\u5230\u8bc1\u4ef6\uff0c\u5982\u53cd\u590d\u8d34\u5361\u540e\u4e00\u76f4\u5bfb\u4e0d\u5230\u8bc1\u4ef6\uff0c\u53ef\u8054\u7cfb\u5ba2\u6237\u7ecf\u7406\u786e\u8ba4\u8bbe\u5907\u8f6f\u4ef6\u662f\u5426\u652f\u6301"

    return-object p0

    :cond_37
    const-string p0, "\u672a\u5bfb\u5230\u8bc1\u4ef6\uff0c\u8bf7\u5c06\u8bc1\u4ef6\u5bf9\u51c6NFC\u533a\u57df\uff0c\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_38
    const v0, -0x16b4c

    if-ne p0, v0, :cond_39

    const-string p0, "\u56de\u8c03\u51fd\u6570\u6570\u636e\u9519\u8bef\uff0cso\u6587\u4ef6\u5f02\u5e38,\u8054\u7cfb\u6211\u53f8"

    return-object p0

    :cond_39
    const v0, -0x16b4d

    if-ne p0, v0, :cond_3a

    return-object v3

    :cond_3a
    const v0, -0x16b4e

    if-ne p0, v0, :cond_3b

    const-string p0, "\u8bfb\u53d6\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u91cd\u65b0\u8bfb\u5361"

    return-object p0

    :cond_3b
    const v0, -0x16b4f

    if-ne p0, v0, :cond_3c

    const-string p0, "\u8bfb\u5361\u5668\u4e0d\u5177\u5907\u76f8\u5e94\u529f\u80fd"

    return-object p0

    :cond_3c
    const v0, -0x16b50

    if-ne p0, v0, :cond_3d

    const-string p0, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u5f53\u524d\u529f\u80fd\uff0c\u8bf7\u54a8\u8be2\u5ba2\u670d"

    return-object p0

    :cond_3d
    const v0, -0x182b9

    if-eq p0, v0, :cond_4a

    const v0, -0x182ba

    if-ne p0, v0, :cond_3e

    goto :goto_0

    :cond_3e
    const v0, -0x182c0

    if-ne p0, v0, :cond_3f

    const-string p0, "\u670d\u52a1\u672a\u5f00\u901a\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_3f
    const v0, -0x182c1

    if-ne p0, v0, :cond_40

    const-string p0, "\u8bbe\u5907\u672a\u6388\u6743\u6216\u5df2\u8fc7\u671f\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_40
    const v0, -0x182c3

    if-ne p0, v0, :cond_41

    const-string p0, "\u8bfb\u5361\u8fd4\u4fe1\u606f\u672a\u542f\u7528\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_41
    const v0, -0x182c4

    if-ne p0, v0, :cond_42

    const-string p0, "\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    return-object p0

    :cond_42
    const v0, -0x17319

    if-ne p0, v0, :cond_43

    const-string p0, "\u8bf7\u6c42\u670d\u52a1\u5f02\u5e38\uff0c\u5efa\u8bae\u91cd\u8bd5\u3002"

    return-object p0

    :cond_43
    const/16 v0, -0x32cd

    if-ne p0, v0, :cond_44

    const-string p0, "\u4e0d\u5408\u6cd5\u7684\u8bf7\u6c42\u7c7b\u578b"

    return-object p0

    :cond_44
    const v0, -0x182c6

    if-ne p0, v0, :cond_45

    const-string p0, "\u81ea\u5b9a\u4e49SN\u672a\u542f\u7528\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d"

    return-object p0

    :cond_45
    const v0, -0x182c5

    if-ne p0, v0, :cond_46

    const-string p0, "\u8bfb\u5361\u8d85\u8fc7\u6b21\u6570\u9650\u5236"

    return-object p0

    :cond_46
    const/16 v0, -0x791b

    if-ne p0, v0, :cond_47

    return-object v1

    :cond_47
    const/16 v0, -0x3f4e

    if-ne p0, v0, :cond_48

    const-string p0, "\u5e94\u7528\u6ca1\u6709\u6743\u9650\u8bc6\u8bfb14\u5468\u5c81\u4ee5\u4e0b\u8bc1\u4ef6"

    return-object p0

    :cond_48
    const v0, -0x88c4

    if-ne p0, v0, :cond_49

    const-string p0, "\u5f53\u524d\u624b\u673a\u578b\u53f7\u672a\u8bbe\u7f6e\u8d34\u5361\u4f4d\u7f6e\uff0c\u8bf7\u4f7f\u7528\u9ed8\u8ba4\u4f4d\u7f6e"

    return-object p0

    :cond_49
    const-string p0, "\u8bfb\u5361\u5931\u8d25\uff0c\u53ef\u6839\u636e\u9519\u8bef\u7801\u67e5\u770b\u9519\u8bef\u7801\u6587\u6863\u67e5\u770b\u5177\u4f53\u9519\u8bef\u4fe1\u606f\u3002"

    return-object p0

    :cond_4a
    :goto_0
    return-object v2

    :cond_4b
    :goto_1
    const-string p0, "JNI\u73af\u5883\u5f02\u5e38\uff0cso\u6587\u4ef6\u5f02\u5e38,\u8054\u7cfb\u6211\u53f8\u3002"

    return-object p0

    :cond_4c
    :goto_2
    const-string p0, "\u53c2\u8003\u5f00\u53d1\u6587\u6863\uff0c\u6b63\u786e\u4f7f\u7528sdk"

    return-object p0

    :cond_4d
    :goto_3
    const-string p0, "\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u8bfb\u5361\u89e3\u51b3"

    return-object p0

    :cond_4e
    :goto_4
    const-string p0, "\u8f93\u5165\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u5bf9\u7167\u5f00\u53d1\u6587\u6863\uff0c\u68c0\u67e5\u6240\u586b\u5199\u53c2\u6570"

    return-object p0
.end method

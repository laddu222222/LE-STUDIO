.class public abstract Lcom/eidlink/idocr/e/u;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "01"

.field public static b:Ljava/lang/String; = "I"

.field public static c:Ljava/lang/String; = "Y"

.field public static d:Ljava/lang/String; = "J"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 39

    const/16 v0, 0x26

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    const-string v11, "<"

    const-string v12, " "

    const-string v13, "A"

    const-string v14, "B"

    const-string v15, "C"

    const-string v16, "D"

    const-string v17, "E"

    const-string v18, "F"

    const-string v19, "G"

    const-string v20, "H"

    const-string v21, "I"

    const-string v22, "J"

    const-string v23, "K"

    const-string v24, "L"

    const-string v25, "M"

    const-string v26, "N"

    const-string v27, "O"

    const-string v28, "P"

    const-string v29, "Q"

    const-string v30, "R"

    const-string v31, "S"

    const-string v32, "T"

    const-string v33, "U"

    const-string v34, "V"

    const-string v35, "W"

    const-string v36, "X"

    const-string v37, "Y"

    const-string v38, "Z"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    goto :goto_1

    :cond_1
    aget v7, v0, v7

    rem-int/lit8 v8, v5, 0x3

    aget v8, v2, v8

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v6, :cond_3

    return-object v4

    :cond_3
    rem-int/lit8 v6, v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x0
        0x0
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x3
        0x1
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x62

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "\u5176\u4ed6"

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "\u57fa\u8bfa"

    goto/16 :goto_0

    :pswitch_1
    const-string p0, "\u73de\u5df4"

    goto/16 :goto_0

    :pswitch_2
    const-string p0, "\u95e8\u5df4"

    goto/16 :goto_0

    :pswitch_3
    const-string p0, "\u8d6b\u54f2"

    goto/16 :goto_0

    :pswitch_4
    const-string p0, "\u9102\u4f26\u6625"

    goto/16 :goto_0

    :pswitch_5
    const-string p0, "\u72ec\u9f99"

    goto/16 :goto_0

    :pswitch_6
    const-string p0, "\u5854\u5854\u5c14"

    goto/16 :goto_0

    :pswitch_7
    const-string p0, "\u4eac"

    goto/16 :goto_0

    :pswitch_8
    const-string p0, "\u88d5\u56fa"

    goto/16 :goto_0

    :pswitch_9
    const-string p0, "\u4fdd\u5b89"

    goto/16 :goto_0

    :pswitch_a
    const-string p0, "\u5fb7\u6602"

    goto/16 :goto_0

    :pswitch_b
    const-string p0, "\u9102\u6e29\u514b"

    goto/16 :goto_0

    :pswitch_c
    const-string p0, "\u4fc4\u7f57\u65af"

    goto/16 :goto_0

    :pswitch_d
    const-string p0, "\u4e4c\u5b5c\u522b\u514b"

    goto/16 :goto_0

    :pswitch_e
    const-string p0, "\u6012"

    goto/16 :goto_0

    :pswitch_f
    const-string p0, "\u5854\u5409\u514b"

    goto/16 :goto_0

    :pswitch_10
    const-string p0, "\u666e\u7c73"

    goto/16 :goto_0

    :pswitch_11
    const-string p0, "\u963f\u660c"

    goto/16 :goto_0

    :pswitch_12
    const-string p0, "\u9521\u4f2f"

    goto/16 :goto_0

    :pswitch_13
    const-string p0, "\u4ee1\u4f6c"

    goto/16 :goto_0

    :pswitch_14
    const-string p0, "\u6bdb\u5357"

    goto/16 :goto_0

    :pswitch_15
    const-string p0, "\u6492\u62c9"

    goto/16 :goto_0

    :pswitch_16
    const-string p0, "\u5e03\u6717"

    goto/16 :goto_0

    :pswitch_17
    const-string p0, "\u7f8c"

    goto/16 :goto_0

    :pswitch_18
    const-string p0, "\u4eeb\u4f6c"

    goto/16 :goto_0

    :pswitch_19
    const-string p0, "\u8fbe\u65a1\u5c14"

    goto/16 :goto_0

    :pswitch_1a
    const-string p0, "\u571f"

    goto/16 :goto_0

    :pswitch_1b
    const-string p0, "\u67ef\u5c14\u514b\u5b5c"

    goto/16 :goto_0

    :pswitch_1c
    const-string p0, "\u666f\u9887"

    goto/16 :goto_0

    :pswitch_1d
    const-string p0, "\u7eb3\u897f"

    goto/16 :goto_0

    :pswitch_1e
    const-string p0, "\u4e1c\u4e61"

    goto/16 :goto_0

    :pswitch_1f
    const-string p0, "\u6c34"

    goto :goto_0

    :pswitch_20
    const-string p0, "\u62c9\u795c"

    goto :goto_0

    :pswitch_21
    const-string p0, "\u9ad8\u5c71"

    goto :goto_0

    :pswitch_22
    const-string p0, "\u7572"

    goto :goto_0

    :pswitch_23
    const-string p0, "\u4f64"

    goto :goto_0

    :pswitch_24
    const-string p0, "\u5088\u50f3"

    goto :goto_0

    :pswitch_25
    const-string p0, "\u9ece"

    goto :goto_0

    :pswitch_26
    const-string p0, "\u50a3"

    goto :goto_0

    :pswitch_27
    const-string p0, "\u54c8\u8428\u514b"

    goto :goto_0

    :pswitch_28
    const-string p0, "\u54c8\u5c3c"

    goto :goto_0

    :pswitch_29
    const-string p0, "\u571f\u5bb6"

    goto :goto_0

    :pswitch_2a
    const-string p0, "\u767d"

    goto :goto_0

    :pswitch_2b
    const-string p0, "\u7476"

    goto :goto_0

    :pswitch_2c
    const-string p0, "\u4f97"

    goto :goto_0

    :pswitch_2d
    const-string p0, "\u6ee1"

    goto :goto_0

    :pswitch_2e
    const-string p0, "\u671d\u9c9c"

    goto :goto_0

    :pswitch_2f
    const-string p0, "\u5e03\u4f9d"

    goto :goto_0

    :pswitch_30
    const-string p0, "\u58ee"

    goto :goto_0

    :pswitch_31
    const-string p0, "\u5f5d"

    goto :goto_0

    :pswitch_32
    const-string p0, "\u82d7"

    goto :goto_0

    :pswitch_33
    const-string p0, "\u7ef4\u543e\u5c14"

    goto :goto_0

    :pswitch_34
    const-string p0, "\u85cf"

    goto :goto_0

    :pswitch_35
    const-string p0, "\u56de"

    goto :goto_0

    :pswitch_36
    const-string p0, "\u8499\u53e4"

    goto :goto_0

    :pswitch_37
    const-string p0, "\u6c49"

    goto :goto_0

    :cond_0
    const-string p0, "\u5916\u56fd\u8840\u7edf\u4e2d\u56fd\u7c4d\u4eba\u58eb"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x8

    const/16 v3, 0xe

    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/u;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    .locals 3

    const-string v0, "1"

    :try_start_0
    const-string v1, "14"

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdType(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setClassify(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x10

    :try_start_1
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u7537"

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u5973"

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    const/16 v0, 0x12

    const/16 v1, 0x1a

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBirthDate(Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setAddress(Ljava/lang/String;)V

    const/16 v1, 0x4f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdnum(Ljava/lang/String;)V

    const/16 v0, 0x5e

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    const/16 v1, 0x66

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBeginTime(Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEndTime(Ljava/lang/String;)V

    const/16 v1, 0x77

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setOtherIdNum(Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningTimes(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/eidlink/idocr/sdk/bean/IdentityBean;
    .locals 10

    const-string v0, "TmpStr:  "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIdentity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v1, Lcom/eidlink/idocr/e/g0;->x:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x1c

    :goto_0
    const/16 v4, 0x200

    const/16 v5, 0x202

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return-object v6

    :cond_1
    sget-boolean v1, Lcom/eidlink/idocr/e/g0;->x:Z

    if-eqz v1, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v7, 0x21c

    if-ge v1, v7, :cond_3

    :cond_2
    return-object v6

    :cond_3
    :try_start_0
    new-instance v1, Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    invoke-direct {v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    rsub-int/lit8 v6, v3, 0x1c

    rsub-int v7, v3, 0x21c

    :try_start_1
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xa1c

    if-lt v8, v9, :cond_4

    sub-int/2addr v9, v3

    invoke-virtual {p0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setPicture(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-static {v6}, Lcom/eidlink/idocr/e/u;->c(Ljava/lang/String;)[B

    move-result-object v6

    const-string v7, "UTF-16LE"

    invoke-direct {v3, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([B)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 v0, 0x7c

    const/16 v3, 0x7d

    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA:\u5927\u9646\u8eab\u4efd\u8bc1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/eidlink/idocr/e/u;->b(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    goto/16 :goto_2

    :cond_5
    sget-object v3, Lcom/eidlink/idocr/e/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA:\u6e2f\u6fb3\u53f0\u8eab\u4efd\u8bc1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/eidlink/idocr/e/u;->a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/eidlink/idocr/e/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA:\u5916\u56fd\u4eba\u6c38\u4e45\u8eab\u4efd\u8bc1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/eidlink/idocr/e/u;->c(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/eidlink/idocr/e/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA:\u5916\u56fd\u4eba\u6c38\u4e45\u8eab\u4efd\u8bc1\u65b0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/eidlink/idocr/e/u;->d(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v1

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    move-object v1, v6

    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "01"

    const/16 v6, 0xa20

    if-lt v0, v6, :cond_9

    const/16 v0, 0xa1e

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/eidlink/idocr/e/o;->a(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    move-result-object v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v1}, Lcom/eidlink/idocr/e/o;->a(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    move-result-object v1

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    .locals 7

    const-string v0, "1"

    const-string v1, "\u5176\u4ed6"

    const/16 v2, 0x3d

    const/16 v3, 0x4f

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdnum(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "81"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "82"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "83"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lcom/eidlink/idocr/e/u;->a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    return-void

    :cond_1
    const/16 v4, 0x12

    const/16 v5, 0x10

    :try_start_0
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setNation(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/eidlink/idocr/e/u;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setNation(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setNation(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    sget-object v1, Lcom/eidlink/idocr/e/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdType(Ljava/lang/String;)V

    const/16 v1, 0xf

    :try_start_1
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "\u7537"

    invoke-virtual {p1, v5}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v5, "\u5973"

    invoke-virtual {p1, v5}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    const-string v6, ""

    invoke-virtual {p1, v6}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setName(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBirthDate(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setAddress(Ljava/lang/String;)V

    const/16 v1, 0x5e

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    const/16 v2, 0x66

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBeginTime(Ljava/lang/String;)V

    const/16 v1, 0x6e

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setClassify(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    .locals 4

    const-string v0, "1"

    const/4 v1, 0x0

    const/16 v2, 0x3c

    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEnName(Ljava/lang/String;)V

    const/16 v1, 0x3d

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u7537"

    invoke-virtual {p1, v2}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "\u5973"

    invoke-virtual {p1, v2}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0x4c

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdnum(Ljava/lang/String;)V

    const/16 v1, 0x4f

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setCountryCode(Ljava/lang/String;)V

    const/16 v2, 0x5e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setName(Ljava/lang/String;)V

    const/16 v1, 0x66

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBeginTime(Ljava/lang/String;)V

    const/16 v3, 0x6e

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEndTime(Ljava/lang/String;)V

    const/16 v1, 0x76

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBirthDate(Ljava/lang/String;)V

    const/16 v3, 0x78

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setPaperVersion(Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIssueOrgCode(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const v1, 0x1341589

    if-lt p0, v1, :cond_1

    const-string p0, "\u4e2d\u534e\u4eba\u6c11\u5171\u548c\u56fd\u56fd\u5bb6\u79fb\u6c11\u7ba1\u7406\u5c40"

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "\u516c\u5b89\u90e8/Ministry of Public Security"

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setClassify(Ljava/lang/String;)V

    const-string p0, "13"

    invoke-virtual {p1, p0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    .locals 5

    const-string v0, "1"

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setClassify(Ljava/lang/String;)V

    const-string v1, "13"

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdType(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u65e0\u4e2d\u6587\u59d3\u540d"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_0

    move-object v1, v4

    :cond_0
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setName(Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u7537"

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u5973"

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x12

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningTimes(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBirthDate(Ljava/lang/String;)V

    const/16 v0, 0x4f

    const/16 v2, 0x3d

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdnum(Ljava/lang/String;)V

    const-string v0, "\u4e2d\u534e\u4eba\u6c11\u5171\u548c\u56fd\u56fd\u5bb6\u79fb\u6c11\u7ba1\u7406\u5c40"

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    const/16 v0, 0x5e

    const/16 v3, 0x66

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBeginTime(Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x79

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEnName(Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setCountryCode(Ljava/lang/String;)V

    const/16 v0, 0x7d

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->getIdnum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, p0, v1}, Lcom/eidlink/idocr/e/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p1, v4}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setOtherIdNum(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

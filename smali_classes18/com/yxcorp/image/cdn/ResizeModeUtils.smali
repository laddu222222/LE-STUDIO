.class public Lcom/yxcorp/image/cdn/ResizeModeUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCropMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isCropMode(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v0}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static toKimgResizeMode(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/ResizeModeUtils$1;->$SwitchMap$com$yxcorp$image$cdn$CdnResizeMode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

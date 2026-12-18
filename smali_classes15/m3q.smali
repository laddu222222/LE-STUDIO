.class public final Lm3q;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/util/VipInfoModel;)Lcom/kwai/videoeditor/util/VipParams;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/util/VipInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getLimitedFree()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

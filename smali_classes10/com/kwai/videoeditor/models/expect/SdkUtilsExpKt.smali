.class public final Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getAudioTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->b(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final getEffectDefaultDuration(Ljava/lang/String;D)D
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use VideoEffectUtils instead"
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltlp;->a:Ltlp;

    invoke-virtual {v0, p0, p1, p2}, Ltlp;->a(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getEffectDefaultDuration$default(Ljava/lang/String;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getEffectDefaultDuration(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final getFreeDiskSpaceMB()D
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0}, Lhr5;->c()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final getImageSize(Ljava/lang/String;)[I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->d(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method public static final getRandomLong()J
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0}, Lhr5;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getScoreV2()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0}, Lhr5;->f()I

    move-result v0

    return v0
.end method

.method public static final getTrackAssetFrameCount(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getVideoAIGCInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getVideoTrackDuration(Ljava/lang/String;)D
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->o(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final getVideoWidthHeight(Ljava/lang/String;)[I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->p(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method public static final saveEncodedMaskFileBySdk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0, p1}, Lhr5;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final transitionTypeHasOverlayDuration(I)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use EditSdkUtils instead"
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    invoke-virtual {v0, p0}, Lhr5;->r(I)Z

    move-result p0

    return p0
.end method

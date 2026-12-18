.class public final Lg57;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->isFeatureRecordEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getAlwaysShowNotify()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getCheckUpgradeFromOldVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhz0;->f()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p0}, Lg57;->b(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-static {p0}, Loyh;->c(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public static final b(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhz0;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getVersionCode()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x6

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

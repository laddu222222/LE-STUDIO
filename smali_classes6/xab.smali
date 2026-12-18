.class public final Lxab;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(I)Lcom/kwai/kop/model/KopDownloadPriority;
    .locals 0

    invoke-static {p0}, Lxab;->b(I)Lcom/kwai/kop/model/KopDownloadPriority;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Lcom/kwai/kop/model/KopDownloadPriority;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/kop/model/KopDownloadPriority;->MIDDLE:Lcom/kwai/kop/model/KopDownloadPriority;

    :goto_0
    return-object p0
.end method

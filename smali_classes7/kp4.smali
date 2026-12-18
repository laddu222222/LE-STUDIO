.class public final Lkp4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp4$a;
    }
.end annotation


# direct methods
.method public static a(Lzjo;)V
    .locals 4
    .param p0    # Lzjo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkp4$a;

    invoke-direct {v0, p0}, Lkp4$a;-><init>(Lzjo;)V

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->p()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/a;->a(Lzjo;)I

    move-result p0

    new-instance v2, Lcom/kwai/performance/stability/TrimmerResult;

    if-nez p0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, v3, p0}, Lcom/kwai/performance/stability/TrimmerResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lkp4$a;->a(Lcom/kwai/performance/stability/TrimmerResult;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->g(Lzjo;)Z

    move-result p0

    xor-int/2addr p0, v1

    new-instance v2, Lcom/kwai/performance/stability/TrimmerResult;

    invoke-direct {v2, v1, p0}, Lcom/kwai/performance/stability/TrimmerResult;-><init>(II)V

    invoke-virtual {v0, v2}, Lkp4$a;->a(Lcom/kwai/performance/stability/TrimmerResult;)V

    :cond_3
    :goto_1
    return-void
.end method

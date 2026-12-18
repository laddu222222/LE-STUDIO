.class public final Lbbb;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(I)Lcom/kwai/kop/model/KopPreloadSource;
    .locals 0

    invoke-static {p0}, Lbbb;->b(I)Lcom/kwai/kop/model/KopPreloadSource;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Lcom/kwai/kop/model/KopPreloadSource;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->TEST:Lcom/kwai/kop/model/KopPreloadSource;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->LOOP:Lcom/kwai/kop/model/KopPreloadSource;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->PUSH:Lcom/kwai/kop/model/KopPreloadSource;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/kop/model/KopPreloadSource;->COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

    :goto_0
    return-object p0
.end method

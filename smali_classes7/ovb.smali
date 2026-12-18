.class public abstract Lovb;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cleanCacheOlderThanDay(I)V
.end method

.method public abstract cleanCacheOlderThanSeconds(D)V
.end method

.method public abstract cleanCacheToFitCost(I)V
.end method

.method public abstract currentCachedSize()I
.end method

.method public getPathConfig()Llyg;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzn4;->g:Lzn4;

    invoke-virtual {p0}, Lovb;->getRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v0

    return-object v0
.end method

.method public abstract getRootPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mExpiredDayLimit()I
.end method

.method public abstract maxLimitCachedItemCount()I
.end method

.method public abstract maxLimitCachedSize()I
.end method

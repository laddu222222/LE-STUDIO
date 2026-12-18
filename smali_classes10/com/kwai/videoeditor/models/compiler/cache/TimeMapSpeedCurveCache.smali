.class public final Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;
.super Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache<",
        "Lcom/kwai/videoeditor/models/project/u2;",
        "Lc0o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;-><init>()V

    return-void
.end method


# virtual methods
.method public createCacheItem(Lcom/kwai/videoeditor/models/project/u2;)Lc0o;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/u2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu4k;->e(Lcom/kwai/videoeditor/models/project/u2;)Lc0o;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createCacheItem(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/u2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;->createCacheItem(Lcom/kwai/videoeditor/models/project/u2;)Lc0o;

    move-result-object p1

    return-object p1
.end method

.method public getKeyHash(Lcom/kwai/videoeditor/models/project/u2;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/u2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u2;->hashCode()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getKeyHash(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/u2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;->getKeyHash(Lcom/kwai/videoeditor/models/project/u2;)I

    move-result p1

    return p1
.end method

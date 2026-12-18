.class public final Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:D

.field public final c:Lwv7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIJD)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diskCacheDirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->a:I

    iput-wide p7, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->b:D

    new-instance p3, Lwv7;

    invoke-direct {p3, p4}, Lwv7;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    new-instance p3, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-direct {p3, p2, p5, p6}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;-><init>(Ljava/lang/String;J)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    new-instance p2, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->e:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IIJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0xfa

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/high16 v0, 0x800000

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const-wide/32 v0, 0x4000000

    move-wide v6, v0

    goto :goto_2

    :cond_2
    move-wide v6, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const-wide v0, 0x3fe3333333333333L    # 0.6

    move-wide v8, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;-><init>(Landroid/content/Context;Ljava/lang/String;IIJD)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;DLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;DLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;DLio/reactivex/ObservableEmitter;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-interface {p5, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->d()Lab5;

    move-result-object v0

    invoke-virtual {v0}, Lab5;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface {p5}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-interface {p5, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->d()Lab5;

    move-result-object v0

    invoke-virtual {v0}, Lab5;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget v5, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->a:I

    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->b:D

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move v4, v5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->g(Ljava/lang/String;DIID)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {p3, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {p5, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Failed to get video thumbnail."

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_0
    :try_start_4
    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    :goto_1
    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->d()Lab5;

    move-result-object v0

    invoke-virtual {v0}, Lab5;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "GameHighlightCoverManager"

    const-string v2, "failed to close cover manager."

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;DLjava/lang/String;)Lio/reactivex/ObservableOnSubscribe;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/ObservableOnSubscribe<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxv7;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lxv7;-><init>(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "segmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c:Lwv7;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->d()Lab5;

    move-result-object v0

    invoke-virtual {v0}, Lab5;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->d:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    return-object v0
.end method

.method public final g(Ljava/lang/String;DIID)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p6, p7}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1, p4, p5}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    return-object p2
.end method

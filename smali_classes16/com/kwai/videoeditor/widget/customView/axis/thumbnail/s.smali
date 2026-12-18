.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IILandroid/content/Context;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s;->c(Ljava/lang/String;IILandroid/content/Context;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;IILandroid/content/Context;Lio/reactivex/FlowableEmitter;)V
    .locals 6

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->i:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;->b(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object p1

    sget-object p2, Loyo;->a:Loyo;

    invoke-virtual {p2, p0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object p2, Ldr7;->h:Ldr7$a;

    invoke-virtual {p2, p0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p0

    invoke-interface {p0}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s$a;

    invoke-direct {v4, p1, p4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/s$a;-><init>(Landroid/graphics/Point;Lio/reactivex/FlowableEmitter;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v5

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, Lhnc;->p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string p2, "ThumbnailLoadUtil --> loadImage()"

    const-string p3, "ThumbnailLoadUtil"

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    :goto_2
    return-void

    :cond_3
    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;II)Lio/reactivex/Flowable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Flowable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnxn;

    invoke-direct {v0, p2, p3, p4, p1}, Lnxn;-><init>(Ljava/lang/String;IILandroid/content/Context;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;
.super Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;
.implements Ltwn;
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;


# instance fields
.field public A:Z

.field public B:Lzwn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Luwn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Z

.field public final G:I

.field public final H:I

.field public I:J

.field public final o:I

.field public final p:I

.field public final q:Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lywn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    iput p3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->p:I

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->q:Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;

    const-string p2, "VideoThumbnailView"

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->r:Ljava/lang/String;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->v:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    const-string p3, "create(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->y:Lio/reactivex/subjects/Subject;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->D:Landroid/graphics/Rect;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView$halfWidth$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView$halfWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->E:Lndc;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;->b()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->F:Z

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;->a()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->G:I

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;->c()I

    move-result p1

    :cond_2
    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->H:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    move p3, p2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(ZD)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->y:Lio/reactivex/subjects/Subject;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paint"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-nez v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->r:Ljava/lang/String;

    const-string v3, "Should not reach here in release version"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Should not reach here"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v3

    const-string v4, "getDrawList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->A:Z

    if-eqz v4, :cond_2

    invoke-static {v3}, Lhh3;->g0(Ljava/util/List;)V

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    move v8, v6

    :goto_0
    if-ge v7, v4, :cond_13

    iget v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->H:I

    if-lez v9, :cond_3

    if-lt v7, v9, :cond_3

    return-void

    :cond_3
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrwn;

    invoke-interface {v9}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_4

    goto/16 :goto_7

    :cond_4
    if-nez v7, :cond_c

    iget-boolean v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->A:Z

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v11, :cond_9

    iget-object v15, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i()D

    move-result-wide v13

    goto :goto_1

    :cond_5
    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v9}, Lrwn;->getTimeStamp()J

    move-result-wide v8

    long-to-double v8, v8

    sub-double/2addr v13, v8

    invoke-interface {v11, v13, v14}, Lywn;->b(D)D

    move-result-wide v8

    iget-object v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lzwn;->f()F

    move-result v12

    goto :goto_3

    :cond_6
    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v8, :cond_9

    invoke-interface {v9}, Lrwn;->getTimeStamp()J

    move-result-wide v12

    long-to-double v12, v12

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v16

    goto :goto_2

    :cond_7
    const-wide/16 v16, 0x0

    :goto_2
    sub-double v12, v12, v16

    invoke-interface {v8, v12, v13}, Lywn;->b(D)D

    move-result-wide v8

    iget-object v12, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lzwn;->f()F

    move-result v12

    goto :goto_3

    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    float-to-double v11, v12

    div-double/2addr v8, v11

    double-to-float v8, v8

    goto :goto_4

    :cond_9
    move v8, v6

    :goto_4
    sget-object v9, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Lavd;->d(F)I

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    mul-int/2addr v8, v9

    int-to-float v8, v8

    :cond_a
    cmpg-float v9, v8, v6

    if-gtz v9, :cond_b

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->C:Luwn;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v10, v11, v12}, Luwn;->a(Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->I:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-lez v9, :cond_d

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->I:J

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x1

    new-array v14, v13, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "costTime"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v14, v5

    invoke-static {v14}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "THUMBNAIL_FIRST_FRAME"

    invoke-virtual {v9, v13, v11, v12, v5}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    goto :goto_5

    :cond_c
    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    :cond_d
    :goto_5
    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->v:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iput v11, v9, Landroid/graphics/Rect;->right:I

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->v:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iput v11, v9, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    iput v8, v9, Landroid/graphics/RectF;->left:F

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    int-to-float v11, v11

    add-float/2addr v11, v8

    iput v11, v9, Landroid/graphics/RectF;->right:F

    if-nez v7, :cond_e

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    float-to-int v11, v8

    iput v11, v9, Landroid/graphics/Rect;->left:I

    :cond_e
    iget-boolean v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->F:Z

    if-eqz v9, :cond_10

    if-nez v7, :cond_f

    sget-object v9, Lj92;->a:Lj92;

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->G:I

    const/4 v12, 0x5

    invoke-virtual {v9, v10, v11, v12}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_6

    :cond_f
    iget v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->H:I

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_10

    sget-object v9, Lj92;->a:Lj92;

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->G:I

    const/16 v12, 0xa

    invoke-virtual {v9, v10, v11, v12}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_10
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    if-eq v9, v11, :cond_11

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->v:Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    invoke-virtual {v1, v10, v9, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-le v11, v9, :cond_12

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->D:Landroid/graphics/Rect;

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    iput v11, v9, Landroid/graphics/Rect;->top:I

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->D:Landroid/graphics/Rect;

    iget v11, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v11, v12

    iput v11, v9, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->D:Landroid/graphics/Rect;

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    iput v11, v9, Landroid/graphics/Rect;->right:I

    iget-object v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    invoke-virtual {v1, v10, v9, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_12
    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->left:F

    iget v9, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v10, v11, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    float-to-int v2, v8

    iput v2, v1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final getHalfWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getStepLength()I
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzwn;->d()Lxwn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetFps(Ljava/lang/String;)D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->b0()Z

    move-result v0

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    div-int v0, v2, v1

    if-gtz v0, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzwn;->e()F

    move-result v1

    float-to-double v4, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v6

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const/16 v1, 0x64

    if-eqz v3, :cond_5

    int-to-float v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzwn;->f()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzwn;->e()F

    move-result v2

    float-to-double v2, v2

    cmpl-double v2, v2, v6

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    if-lez v2, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v2, :cond_6

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    invoke-interface {v2, v4}, Lywn;->c(I)D

    move-result-wide v4

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lzwn;->f()F

    move-result v3

    :cond_7
    float-to-double v2, v3

    mul-double/2addr v4, v2

    double-to-int v2, v4

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    if-gtz v2, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v2, :cond_a

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    invoke-interface {v2, v4}, Lywn;->c(I)D

    move-result-wide v4

    :cond_a
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lzwn;->f()F

    move-result v3

    :cond_b
    float-to-double v2, v3

    mul-double/2addr v4, v2

    double-to-int v2, v4

    div-int/2addr v2, v0

    mul-int/2addr v0, v2

    :goto_3
    if-gtz v0, :cond_c

    goto :goto_4

    :cond_c
    move v1, v0

    :goto_4
    return v1
.end method

.method public getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->I:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w:Landroid/graphics/RectF;

    const/4 p3, 0x0

    iput p3, p1, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->x:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->y:Lio/reactivex/subjects/Subject;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5, v2, v3}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lrvp;

    invoke-direct {v2, p0}, Lrvp;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;)V

    new-instance v3, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView$setupSubscriptions$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView$setupSubscriptions$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;)V

    new-instance v4, Lsvp;

    invoke-direct {v4, v3}, Lsvp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public setData(Lzwn;)V
    .locals 13
    .param p1    # Lzwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v1, "videoTrack"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzwn;->h()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->A:Z

    invoke-virtual {p1}, Lzwn;->g()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isPortratDisplay(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->setPortraitDisplay(Z)V

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->p:I

    invoke-virtual {p1}, Lzwn;->e()F

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->u(IIF)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->w()V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    new-instance v12, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    invoke-virtual {p1}, Lzwn;->d()Lxwn;

    move-result-object v1

    invoke-virtual {p1}, Lzwn;->b()D

    move-result-wide v2

    invoke-virtual {p1}, Lzwn;->a()D

    move-result-wide v4

    iget v6, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    iget v7, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->p:I

    invoke-virtual {p1}, Lzwn;->e()F

    move-result v8

    invoke-virtual {p1}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v11

    move-object v0, v12

    move-object v9, p0

    move-object v10, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;-><init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iput-object v12, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    return-void
.end method

.method public setTimePosConverter(Lywn;)V
    .locals 1
    .param p1    # Lywn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timePosConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->v()V

    return-void
.end method

.method public final v()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lzwn;->e()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->t(F)V

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-nez v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iput v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v5, v6, v5, v6}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->v(DD)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lzwn;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    move v8, v3

    move v9, v7

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sget-object v8, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/d0;->o0()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getHalfWidth()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getHalfWidth()I

    move-result v11

    add-int/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    goto :goto_0

    :cond_3
    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v10, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x1

    if-gt v11, v7, :cond_5

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-ge v10, v3, :cond_4

    goto :goto_1

    :cond_4
    move v13, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v13, v12

    :goto_2
    sub-int/2addr v3, v7

    sub-int/2addr v8, v9

    iget-boolean v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->A:Z

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i()D

    move-result-wide v10

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v4, :cond_6

    invoke-interface {v4, v7}, Lywn;->c(I)D

    move-result-wide v14

    goto :goto_3

    :cond_6
    move-wide v14, v5

    :goto_3
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v4

    float-to-double v5, v4

    mul-double/2addr v14, v5

    sub-double v5, v10, v14

    iget v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v3, v4

    add-int/2addr v3, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v4

    mul-int/2addr v3, v4

    int-to-double v3, v3

    sub-double v3, v5, v3

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v3, v4}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i()D

    move-result-wide v10

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v7, :cond_7

    invoke-interface {v7, v9}, Lywn;->c(I)D

    move-result-wide v14

    goto :goto_4

    :cond_7
    const-wide/16 v14, 0x0

    :goto_4
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v1

    move/from16 v17, v13

    float-to-double v12, v1

    mul-double/2addr v14, v12

    sub-double v9, v10, v14

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v8, v1

    const/4 v1, 0x1

    add-int/2addr v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v1

    mul-int/2addr v8, v1

    int-to-double v7, v8

    sub-double v7, v9, v7

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v7

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    if-eqz v17, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7

    :cond_8
    move-wide v11, v5

    move/from16 v17, v13

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v4, :cond_9

    invoke-interface {v4, v7}, Lywn;->c(I)D

    move-result-wide v4

    goto :goto_5

    :cond_9
    move-wide v4, v11

    :goto_5
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v6, :cond_a

    invoke-interface {v6, v9}, Lywn;->c(I)D

    move-result-wide v6

    goto :goto_6

    :cond_a
    move-wide v6, v11

    :goto_6
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v9, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v4, v11

    iget v11, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v3, v11

    const/4 v11, 0x1

    add-int/2addr v3, v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v11

    mul-int/2addr v3, v11

    int-to-double v11, v3

    add-double/2addr v4, v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v11

    add-double/2addr v11, v4

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v13

    add-double/2addr v13, v3

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v1

    float-to-double v3, v1

    mul-double/2addr v6, v3

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v8, v1

    const/4 v1, 0x1

    add-int/2addr v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v1

    mul-int/2addr v8, v1

    int-to-double v3, v8

    add-double/2addr v6, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v3

    add-double v15, v6, v3

    const/4 v1, 0x0

    move-wide v3, v9

    move-wide v5, v11

    move-wide v7, v13

    move-wide v9, v15

    move v11, v1

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    if-eqz v17, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    :goto_7
    return-void
.end method

.method public final w()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->B:Lzwn;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lzwn;->e()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->t(F)V

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->t:Landroid/graphics/Rect;

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iput v4, v1, Landroid/graphics/Rect;->right:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lzwn;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x5

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    move v6, v4

    move v7, v6

    move v4, v3

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sget-object v7, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/d0;->o0()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    sget-object v8, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v8, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getHalfWidth()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getHalfWidth()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move/from16 v16, v7

    move v7, v4

    move/from16 v4, v16

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->s:Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr v3, v6

    sub-int/2addr v4, v7

    sget-object v8, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {v8, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    if-gt v3, v5, :cond_4

    return-void

    :cond_4
    iget-boolean v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->A:Z

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i()D

    move-result-wide v10

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v5, :cond_5

    invoke-interface {v5, v6}, Lywn;->c(I)D

    move-result-wide v5

    goto :goto_1

    :cond_5
    move-wide v5, v8

    :goto_1
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v5, v12

    sub-double v5, v10, v5

    iget v10, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v10

    mul-int/2addr v3, v10

    int-to-double v10, v3

    sub-double v10, v5, v10

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i()D

    move-result-wide v12

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v3, :cond_6

    invoke-interface {v3, v7}, Lywn;->c(I)D

    move-result-wide v14

    goto :goto_2

    :cond_6
    move-wide v14, v8

    :goto_2
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v1

    float-to-double v8, v1

    mul-double/2addr v14, v8

    sub-double/2addr v12, v14

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v1

    mul-int/2addr v4, v1

    int-to-double v3, v4

    sub-double v3, v12, v3

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v7

    const/4 v1, 0x1

    move-wide v3, v10

    move-wide v9, v12

    move v11, v1

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    goto :goto_4

    :cond_7
    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v5, :cond_8

    invoke-interface {v5, v6}, Lywn;->c(I)D

    move-result-wide v5

    goto :goto_3

    :cond_8
    move-wide v5, v8

    :goto_3
    iget-object v10, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->z:Lywn;

    if-eqz v10, :cond_9

    invoke-interface {v10, v7}, Lywn;->c(I)D

    move-result-wide v8

    :cond_9
    invoke-virtual {v1}, Lzwn;->f()F

    move-result v7

    float-to-double v10, v7

    mul-double/2addr v10, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v12

    add-double/2addr v10, v12

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v7

    float-to-double v12, v7

    mul-double/2addr v5, v12

    iget v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v7

    mul-int/2addr v3, v7

    int-to-double v12, v3

    add-double/2addr v5, v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v12

    add-double/2addr v5, v12

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v3

    float-to-double v12, v3

    mul-double/2addr v12, v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v14

    add-double/2addr v12, v14

    invoke-virtual {v1}, Lzwn;->f()F

    move-result v1

    float-to-double v14, v1

    mul-double/2addr v8, v14

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->o:I

    div-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getStepLength()I

    move-result v1

    mul-int/2addr v4, v1

    int-to-double v3, v4

    add-double/2addr v8, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j()D

    move-result-wide v3

    add-double v14, v8, v3

    const/4 v1, 0x1

    move-wide v3, v10

    move-wide v7, v12

    move-wide v9, v14

    move v11, v1

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    :cond_a
    :goto_4
    return-void
.end method

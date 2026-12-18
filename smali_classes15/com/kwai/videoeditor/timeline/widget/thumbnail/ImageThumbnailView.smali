.class public final Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;
.super Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;
.implements Ltwn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public volatile A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile p:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Luwn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:I

.field public s:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lxwn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lxq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->C:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->thumbnail_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lio/reactivex/FlowableEmitter;)V
    .locals 10

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqo3;->a:Lqo3;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v0, v1}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->s:Landroid/util/LruCache;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableImageThumbnailViewUseCutout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->C:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;

    const/4 v2, 0x0

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;->a(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    const-wide/16 v3, 0x0

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-interface {p1, v9}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->y(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Luwn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->q:Luwn;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    return p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lcom/facebook/common/references/CloseableReference;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->setCloseableImage(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    return-void
.end method

.method public static final y(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->C:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;

    const/4 v2, 0x0

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    mul-int/lit8 v3, v3, 0x2

    move-object/from16 v11, p0

    :try_start_1
    invoke-virtual {v1, v11, v2, v3}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$a;->a(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object v2

    sget-object v1, Loyo;->a:Loyo;

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v3, Ldr7;->h:Ldr7$a;

    invoke-virtual {v3, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v1, "getContext(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v14, v2, Landroid/graphics/Point;->x:I

    iget v15, v2, Landroid/graphics/Point;->y:I

    new-instance v16, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;

    move-object/from16 v1, v16

    move-object/from16 v3, p1

    move-wide v4, v7

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;-><init>(Landroid/graphics/Point;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;JLjava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, Lhnc;->p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v11, p0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "ImageThumbnailView --> loadImage()"

    const-string v3, "ImageThumbnailView"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v12, v1, v7

    sget-object v1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    const-string v14, "ERROR_CODE_IMAGE"

    move-object v9, v1

    move-object/from16 v11, p0

    invoke-static/range {v9 .. v18}, Lcom/kwai/videoeditor/report/c;->p(Lcom/kwai/videoeditor/report/c;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    const-string v2, "timeline"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    throw v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 12

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    sget-object p2, Lqo3;->a:Lqo3;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p2, v0}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableImageThumbnailViewUseCutout()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->s:Landroid/util/LruCache;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v7, v2, v0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->q:Luwn;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1, v2}, Luwn;->a(Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, p2

    move-object v6, p1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/c;->s(Lcom/kwai/videoeditor/report/c;ZLjava/lang/String;JLjava/lang/Integer;ILjava/lang/Object;)V

    const-string p1, "timeline"

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;->b()V

    return-void

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAndroidTimelineThumbnailFrescoV2()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public C()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->D()V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    if-gt v0, v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "lastDrawArea"

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_3
    return-void

    :cond_9
    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    return-void
.end method

.method public a(J)Lio/reactivex/Flowable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqo3;->a:Lqo3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v0, v1, v2}, Lqo3;->a(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->q:Luwn;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v2}, Luwn;->a(Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v3, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v7, v9

    cmpl-double v3, v3, v7

    const/4 v4, 0x0

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iput v4, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v5

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    sub-double/2addr v6, v3

    double-to-int v6, v6

    div-int/lit8 v6, v6, 0x2

    iput v6, v5, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    double-to-int v3, v3

    add-int/2addr v6, v3

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iput v4, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r:I

    int-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iput v5, v4, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iput v5, v4, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->getDrawArea()Lkotlin/Pair;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    const-string v5, "lastDrawArea"

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    if-nez v6, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_3
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v3, v6

    if-gez v6, :cond_5

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v:Landroid/graphics/RectF;

    int-to-float v7, v1

    add-float/2addr v7, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v3, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v3, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v3, v7

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v:Landroid/graphics/RectF;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v2, v5

    goto :goto_2

    :cond_5
    return-void
.end method

.method public getLoadRequest()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljm9;

    invoke-direct {v0, p0}, Ljm9;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getMediaRef()Lxwn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    return-object v0
.end method

.method public getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->s:Landroid/util/LruCache;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->y:Lxq4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxq4;->close()Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->z:Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->p:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCache(Landroid/util/LruCache;)V
    .locals 0
    .param p1    # Landroid/util/LruCache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->s:Landroid/util/LruCache;

    return-void
.end method

.method public final setCloseableImage(Lcom/facebook/common/references/CloseableReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->z:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->z:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method

.method public setData(Lzwn;)V
    .locals 2
    .param p1    # Lzwn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lzwn;->d()Lxwn;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u:Lkotlin/Pair;

    invoke-virtual {p1}, Lzwn;->g()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isPortratDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->setPortraitDisplay(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->w:Lxwn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->B(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    return-void
.end method

.method public final setDataSource(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->y:Lxq4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxq4;->close()Z

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->y:Lxq4;

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    return-void
.end method

.method public setRequestListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->t:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    return-void
.end method

.method public setTimePosConverter(Lywn;)V
    .locals 0
    .param p1    # Lywn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lqo3;->a:Lqo3;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->A:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p1, v0, p2}, Lqo3;->a(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result p1

    return p1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lkm9;

    invoke-direct {v1, p1, p0}, Lkm9;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v3

    invoke-virtual {v3}, Lei9;->build()Lci9;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$d;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$d;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)V

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;

    invoke-direct {v3, v0, v1, p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;-><init>(JLcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->setDataSource(Lxq4;)V

    return-void
.end method

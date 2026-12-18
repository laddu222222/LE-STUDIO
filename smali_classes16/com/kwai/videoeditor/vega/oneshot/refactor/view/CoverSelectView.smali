.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lge9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:F


# instance fields
.field public a:Z

.field public b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

.field public c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

.field public d:Landroid/view/View;

.field public final e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lzwn;

.field public g:Lcom/kwai/videoeditor/models/project/n9;

.field public h:Llxn;

.field public i:Lmq7;

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:D

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lb2q;->l()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x:I

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y:I

    const v0, 0x3f4fb2b8

    sput v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->z:F

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->k:D

    const/16 p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l:I

    sget v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x:I

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y:I

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    sget v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->z:F

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o:F

    sget v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->A:I

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q:I

    sget v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w:I

    sub-int/2addr v3, v1

    div-int/2addr v3, p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    int-to-float v1, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->u:I

    mul-int/2addr v3, p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_timeline_mv_cover_select:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->rootContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->N()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->k:D

    const/16 p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l:I

    sget v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x:I

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y:I

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    sget v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->z:F

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o:F

    sget v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->A:I

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q:I

    sget v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w:I

    sub-int/2addr v3, v1

    div-int/2addr v3, p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    int-to-float v1, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->u:I

    mul-int/2addr v3, p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_timeline_mv_cover_select:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->rootContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->N()V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->setThumbnailData$lambda$1(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    return-void
.end method

.method public static synthetic c(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Llxn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->h:Llxn;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Lmq7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->i:Lmq7;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->k:D

    return-wide v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    return p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 3

    invoke-interface {p0}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v0, :cond_0

    const-string v0, "coverSelectMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->getSelectImageView()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Lj92;->a:Lj92;

    iget p1, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p:I

    const/16 v2, 0xf

    invoke-virtual {v1, p0, p1, v2}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public static final setThumbnailData$lambda$1(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez p0, :cond_0

    const-string p0, "thumbnailView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;DZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w(DZ)V

    return-void
.end method


# virtual methods
.method public a(Lrwn;)V
    .locals 1
    .param p1    # Lrwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r(Lrwn;)V

    return-void
.end method

.method public final getAxisScale()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_0

    const-string v0, "videoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1, v3}, Lhyn;->a(IDF)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w:I

    iget v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    return v1
.end method

.method public final getHasThumbnailInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->a:Z

    return v0
.end method

.method public final j()V
    .locals 9

    new-instance v7, Llxn;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->f:Lzwn;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "videoInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    iget v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Llxn;-><init>(Lzwn;DIILge9;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->h:Llxn;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->h:Llxn;

    if-nez v1, :cond_1

    const-string v1, "frameFetcher"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$b;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$attachSelectView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$attachSelectView$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    new-instance v2, Loa4;

    invoke-direct {v2, v1}, Loa4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xe2

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5vbmVzaG90LnJlZmFjdG9yLnZpZXcuQ292ZXJTZWxlY3RWaWV3"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v0, :cond_2

    const-string v0, "coverSelectMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const-wide/16 v3, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_3

    const-string v0, "videoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->d(DDLmq7;)V

    return-void
.end method

.method public final l()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->getAxisScale()F

    move-result v2

    new-instance v1, Lxwn;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x0

    const-string v4, "videoProject"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-direct {v1, v0}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lxwn;->b()Lwdi;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lwdi;->d(Z)V

    new-instance v11, Lzwn;

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v0, v11

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v9

    move v8, v10

    move v9, v12

    move-object v10, v13

    invoke-direct/range {v0 .. v10}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iput-object v11, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->f:Lzwn;

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->setThumbnailData(Lzwn;)V

    return-void
.end method

.method public final m()V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w:I

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    int-to-float v2, v0

    iget v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    iget v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v2, v4

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    iput v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->u:I

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v:I

    return-void
.end method

.method public final n(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_thumbnailHorizontalMargin:I

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_thumbnailLimitFrameSize:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_thumbnailCornerRadius:I

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->A:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_selectViewExtraHeight:I

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_excludeWidth:I

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CoverSelectView_thumbnailFrameViewRatio:I

    sget v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->z:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;Lmq7;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->i:Lmq7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j()V

    return-void
.end method

.method public final p(D)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    double-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->d:Landroid/view/View;

    const/4 p2, 0x0

    const-string v1, "recommendTextView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->d:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    new-instance v6, Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;

    iget v7, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p:I

    iget v8, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l:I

    const/4 v9, 0x1

    invoke-direct {v6, v9, v7, v8}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/a;-><init>(ZII)V

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView$c;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->u:I

    int-to-double v12, v2

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->r:I

    int-to-double v14, v2

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v:I

    int-to-double v2, v2

    iget v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    move-object v10, v1

    move-wide/from16 v16, v2

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;-><init>(Landroid/content/Context;DDDII)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_recommend_cover_text:I

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->d:Landroid/view/View;

    const-string v2, "recommendTextView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_mv_select_cover_reco_tag_unselect:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->d:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    const-string v6, "thumbnailView"

    if-nez v5, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v1, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->d:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->e:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    const-string v4, "coverSelectMaskView"

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->s:I

    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v:I

    iget v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iget v6, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t:I

    invoke-direct {v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->n:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->m:I

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v9, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->a:Z

    return-void
.end method

.method public final r(Lrwn;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v0, :cond_0

    const-string v0, "coverSelectMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->getSelectImageView()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lqa4;

    invoke-direct {v1, p1, p0}, Lqa4;-><init>(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setThumbnailData(Lzwn;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    const/4 v1, 0x0

    const-string v2, "thumbnailView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setData(Lzwn;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    sget-object v1, Lbpo;->a:Lbpo;

    const-wide/16 v2, 0x0

    new-instance v4, Lpa4;

    invoke-direct {v4, p0}, Lpa4;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lbpo;->c(Lbpo;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public final t()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    const/4 v1, 0x0

    const-string v2, "coverSelectMaskView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->getSelectPtsX()D

    move-result-wide v3

    double-to-int v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->getRecommendX()D

    move-result-wide v1

    double-to-int v1, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->g:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->S()V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->N()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j()V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->S()V

    return-void
.end method

.method public final w(DZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v0, :cond_0

    const-string v0, "coverSelectMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k(DZ)V

    goto :goto_0

    :cond_1
    const-string p1, "CoverSelectView"

    const-string p2, "thumbnail view has not init, seek time valid"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final y(DZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    if-nez v0, :cond_0

    const-string v0, "coverSelectMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n(DZ)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->p(D)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineMovementPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineMovementPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,833:1\n1#2:834\n*E\n"
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I


# instance fields
.field public A:Lcom/kwai/videoeditor/timeline/adsorption/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lo3k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/timeline/ScrollMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Z

.field public final E:Landroid/graphics/ColorMatrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Landroid/graphics/ColorMatrixColorFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Landroid/animation/ValueAnimator;

.field public H:D

.field public final I:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:I

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:J

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/timeline/container/TrackView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Z

.field public w:Lqdo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:I

.field public y:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lzm8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    sput v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M:I

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->axis_view_bottom_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sput v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->N:I

    add-int/2addr v0, v1

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->O:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->P:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$horizontalScrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$horizontalScrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$trackScrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$trackScrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$canvasLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$canvasLayout$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$trackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$trackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$timelineContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$timelineContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->e:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->o:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->r:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u:I

    new-instance v1, Lqdo;

    invoke-direct {v1}, Lqdo;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->None:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v2, 0x14

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E:Landroid/graphics/ColorMatrix;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F:Landroid/graphics/ColorMatrixColorFilter;

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f666666    # 0.9f
        0x0
    .end array-data
.end method

.method public static synthetic U3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->Z4(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->V4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    if-ne p5, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/ScrollView;->getTop()I

    move-result p3

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->N4()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L4(Lcom/kwai/videoeditor/timeline/container/TrackView;)Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ge p3, p4, :cond_1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/ScrollView;->getTop()I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x4(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y4(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E4()V

    return-void
.end method

.method public static final Z4(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M:I

    return v0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    return p0
.end method

.method public static final synthetic e4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K:I

    return v0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lcom/kwai/videoeditor/timeline/ScrollMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    return-object p0
.end method

.method public static final synthetic h4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->N:I

    return v0
.end method

.method public static final synthetic i4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->O:I

    return v0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    return-object p0
.end method

.method public static final synthetic l4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    return v0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->O4(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->P4(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->Q4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lqdo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->R4(Lqdo;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lqdo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->X4(Lqdo;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lzm8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z:Lzm8;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D:Z

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->v:Z

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->e5()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->f5(II)V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x4(I)D

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x4(I)D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    cmpl-double v1, v3, v7

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    cmpg-double v0, v5, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2
.end method

.method public final B4(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;

    iget v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v2, p1

    :cond_5
    if-eqz v2, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->a:Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;

    iput-object p0, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v5, v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    if-eqz v5, :cond_7

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    if-nez v4, :cond_9

    const-wide/16 v4, 0x1

    iput-object v2, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkSlowMotionEffectOnActionUp$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-wide v0, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H:D

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C4()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->p:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z:Lzm8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzm8;->close()V

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z:Lzm8;

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u:I

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->r:J

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->b5()V

    return-void
.end method

.method public final D4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z4()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final E4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->None:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->Pending:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D:Z

    return-void
.end method

.method public final F4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->g:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final K4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final L4(Lcom/kwai/videoeditor/timeline/container/TrackView;)Landroid/graphics/Rect;
    .locals 2

    invoke-static {p1}, Lezp;->e(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object p1
.end method

.method public final M4()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    return-object v0
.end method

.method public final N4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/timeline/container/TrackView;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final O4(Landroid/view/View;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v1, 0x0

    aget v1, v0, v1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lqdo;->f(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Lqdo;->g(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H:D

    return-void
.end method

.method public final P4(Landroid/view/View;II)V
    .locals 10

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->p:Landroid/view/View;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->n:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->o:I

    if-ltz p1, :cond_1

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->W4(Landroid/view/View;IZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->S4()V

    goto :goto_2

    :cond_2
    iget-boolean p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->l:Z

    if-nez p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    invoke-virtual {v1, p2, p1, v0}, Lnzn;->e(Landroid/view/View;IZ)Lj8c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {p3}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v0}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/timeline/container/TrackView;

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getRight()I

    move-result v9

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v5

    invoke-direct {v6, v7, v8, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v6, p1, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6, p3, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p0, p2, v1, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->W4(Landroid/view/View;IZ)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->NORMAL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->M0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;JILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C4()V

    :cond_6
    return-void
.end method

.method public final Q4(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    if-nez v0, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$id;->view_tag_get_segment:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->view_tag_track_id:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->r:J

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->N4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-ne v5, v0, :cond_2

    iput v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    :goto_1
    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    if-gez v1, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->p:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_5
    const v1, 0x7fffffff

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x:I

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v0, v3}, Lqdo;->e(Landroid/graphics/Rect;)V

    invoke-static {}, Lb2q;->l()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    mul-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-static {}, Lb2q;->l()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v5, v4, v0

    iget v6, v3, Landroid/graphics/Rect;->right:I

    if-le v5, v6, :cond_6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    :cond_6
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v5, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->g5(Landroid/view/View;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->p:Landroid/view/View;

    sget-object p1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v0, Lnzn;->a:Lnzn;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$handleLongPress$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$handleLongPress$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-virtual {v0, v1, v2, v2, v3}, Lnzn;->l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)Lj8c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->MOVING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;J)V

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    nop

    :cond_7
    return-void
.end method

.method public final R4(Lqdo;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    invoke-static {v0}, Lp3k;->a(Lcom/kwai/videoeditor/timeline/ScrollMode;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v2, :cond_b

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E4()V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E4()V

    goto/16 :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lqdo;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v2, v4

    if-le v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E4()V

    :cond_4
    invoke-virtual {p1}, Lqdo;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->E4()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    neg-int v2, v1

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_b

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a5()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    add-int/2addr v2, v3

    if-le v0, v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    if-le v0, v2, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_b

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a5()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lqdo;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_9

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    invoke-static {}, Lb2q;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    invoke-static {}, Lb2q;->l()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_9

    invoke-virtual {p1}, Lqdo;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, -0xa

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v2, Lcom/kwai/videoeditor/timeline/ScrollMode;->Pending:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v2, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_b

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a5()V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lqdo;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v0, v2, :cond_b

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-static {}, Lb2q;->l()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    add-int/2addr v1, v2

    if-le v0, v1, :cond_b

    invoke-virtual {p1}, Lqdo;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xa

    if-gt v0, v1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->Pending:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_b

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->a5()V

    :cond_b
    :goto_1
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L:I

    neg-int v2, v1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    if-le v0, v2, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->P:I

    sub-int v4, v0, v1

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_10

    move v2, v4

    :goto_2
    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->L4(Lcom/kwai/videoeditor/timeline/container/TrackView;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    if-ge v0, v6, :cond_f

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sget v6, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->N:I

    add-int v7, v5, v6

    if-gt v0, v7, :cond_e

    if-gt v5, v0, :cond_e

    move v7, v3

    goto :goto_3

    :cond_e
    move v7, v4

    :goto_3
    if-eqz v7, :cond_f

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->P:I

    sub-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x2

    add-int v4, v5, v6

    goto :goto_4

    :cond_f
    if-eq v2, v1, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_10
    move v3, v4

    :goto_4
    if-eqz v3, :cond_11

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->Y4(I)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->S4()V

    :goto_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w4(Lqdo;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->d5(Lqdo;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->X4(Lqdo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D4()V

    return-void
.end method

.method public final S4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->o:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final T4()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final U4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    new-instance v1, Lpzn;

    invoke-direct {v1, p0}, Lpzn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final W4(Landroid/view/View;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v11, p2

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v4

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A:Lcom/kwai/videoeditor/timeline/adsorption/a;

    new-instance v5, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;

    invoke-direct {v5, v2, v0, v3, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    new-instance v6, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;

    invoke-direct {v6, v2, v3, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-static {v4, v5, v6}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onActionUp, id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", index = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isInsert = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", trackSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", startTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", endTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TimeLineCanvasPresenter"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v14, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v1, v13

    move-wide v2, v4

    move-object v4, v6

    move/from16 v5, p2

    move-wide v6, v7

    move-wide v8, v14

    move/from16 v10, p3

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;IDDZ)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v11, v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lnzn;->b(Z)Lj8c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3, v3}, Lnzn;->e(Landroid/view/View;IZ)Lj8c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-void
.end method

.method public final X4(Lqdo;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z:Lzm8;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x4(I)D

    move-result-wide v3

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x4(I)D

    move-result-wide v5

    iget-boolean v7, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D:Z

    invoke-interface/range {v2 .. v7}, Lzm8;->b(DDZ)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A:Lcom/kwai/videoeditor/timeline/adsorption/a;

    return-void

    :cond_2
    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->c5(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lqdo;->b()I

    move-result v2

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lqdo;->h(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lqdo;->b()I

    move-result v2

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lqdo;->h(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A:Lcom/kwai/videoeditor/timeline/adsorption/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->c()Z

    move-result p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v7

    cmpg-double p1, v1, v7

    if-nez p1, :cond_6

    move p1, v5

    goto :goto_3

    :cond_6
    move p1, v6

    :goto_3
    if-nez p1, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v7

    add-double/2addr v7, v3

    cmpg-double p1, v1, v7

    if-nez p1, :cond_7

    move p1, v5

    goto :goto_4

    :cond_7
    move p1, v6

    :goto_4
    if-eqz p1, :cond_b

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->c()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v7

    cmpg-double p1, v1, v7

    if-nez p1, :cond_9

    move p1, v5

    goto :goto_5

    :cond_9
    move p1, v6

    :goto_5
    if-nez p1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v7

    sub-double/2addr v7, v3

    cmpg-double p1, v1, v7

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    if-nez v5, :cond_c

    :cond_b
    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A:Lcom/kwai/videoeditor/timeline/adsorption/a;

    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final Y4(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->O:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->o:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->r:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->s0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->o:I

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->t:I

    if-eq v0, v2, :cond_2

    add-int/2addr v2, v1

    if-ne v0, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->n:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->m:Landroid/view/View;

    if-nez v0, :cond_4

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->m:Landroid/view/View;

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$color;->timeline_new_track_tips_color:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    sget v3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->P:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    new-instance v1, Lozn;

    invoke-direct {v1, v0}, Lozn;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollLeft:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollRight:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_3

    :cond_1
    new-instance v0, Luh8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J4()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;

    invoke-direct {v0, v1, v2, v3, v4}, Luh8;-><init>(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lqhp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$b;

    invoke-direct {v0, v1, v2, v3, v4}, Lqhp;-><init>(Landroid/widget/ScrollView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/ScrollMode;Lo3k$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->D:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->B:Lo3k;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/kwai/videoeditor/timeline/ScrollMode;->None:Lcom/kwai/videoeditor/timeline/ScrollMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    return-void
.end method

.method public final c5(I)I
    .locals 1

    invoke-static {}, Lb2q;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final d5(Lqdo;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->C:Lcom/kwai/videoeditor/timeline/ScrollMode;

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollUp:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/timeline/ScrollMode;->ScrollDown:Lcom/kwai/videoeditor/timeline/ScrollMode;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lezp;->e(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Rect;->offset(II)V

    iget v5, v4, Landroid/graphics/Rect;->top:I

    if-lt v0, v5, :cond_1

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v5, :cond_1

    iput v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u:I

    invoke-virtual {p1}, Lqdo;->c()I

    move-result v0

    iget v1, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lqdo;->i(I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u:I

    :cond_3
    :goto_2
    return-void
.end method

.method public final e5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v1}, Lqdo;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {v1}, Lqdo;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final f5(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lqdo;->h(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->w:Lqdo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->M4()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lqdo;->i(I)V

    return-void
.end method

.method public final g5(Landroid/view/View;IF)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqzn;

    invoke-direct {p1}, Lqzn;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqzn;

    invoke-direct {p1}, Lqzn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->T4()V

    return-void
.end method

.method public final w4(Lqdo;)V
    .locals 3

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lqdo;->c()I

    move-result v0

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lqdo;->i(I)V

    :cond_0
    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Lqdo;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lqdo;->i(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->K4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->c5(I)I

    move-result v0

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, Lqdo;->b()I

    move-result v1

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lqdo;->h(I)V

    :cond_2
    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->x:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_3

    invoke-virtual {p1}, Lqdo;->b()I

    move-result v1

    invoke-virtual {p1}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lqdo;->h(I)V

    :cond_3
    return-void
.end method

.method public final x4(I)D
    .locals 2

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->y4(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lvzn;->g(IF)D

    move-result-wide v0

    return-wide v0
.end method

.method public final y4(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->H4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {}, Lb2q;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    return p1
.end method

.method public final z4()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->u:I

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/TrackView;

    new-instance v0, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->A:Lcom/kwai/videoeditor/timeline/adsorption/a;

    new-instance v4, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;

    invoke-direct {v4, v0, p0, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    new-instance v5, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$2;

    invoke-direct {v5, v0, v2, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$2;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)V

    invoke-static {v3, v4, v5}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->q:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/timeline/container/TrackView;->m(JDD)Z

    move-result v0

    return v0
.end method

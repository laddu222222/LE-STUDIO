.class public final Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
.implements Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/freepoint/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/HorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcre;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:D

.field public o:D

.field public p:Lkq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:F

.field public s:I

.field public t:J

.field public u:Lnp0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$halfScreenWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$halfScreenWidth$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->i:Lndc;

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    new-instance v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$initScale$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$initScale$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->k:Lndc;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    iput v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_music_clip_v2:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->audioWaveView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    sget p1, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    const-string v2, "apply(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->d:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    sget p1, Lcom/kwai/videoeditor/R$id;->waveContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->e:Landroid/widget/FrameLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->scrollView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    sget p1, Lcom/kwai/videoeditor/R$id;->duration_view_stub:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.label.CornerLabelView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->g:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    sget p1, Lcom/kwai/videoeditor/R$id;->slide_right:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->h:Landroid/view/View;

    new-instance p1, Lnp0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lnp0;-><init>(FI)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    sget p1, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$halfScreenWidth$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$halfScreenWidth$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->i:Lndc;

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v0, 0x50

    invoke-virtual {p2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$initScale$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3$initScale$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->k:Lndc;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    iput p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_music_clip_v2:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->audioWaveView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    sget p1, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    const-string v1, "apply(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->d:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    sget p1, Lcom/kwai/videoeditor/R$id;->waveContainer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->e:Landroid/widget/FrameLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->scrollView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    sget p1, Lcom/kwai/videoeditor/R$id;->duration_view_stub:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.label.CornerLabelView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->g:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    sget p1, Lcom/kwai/videoeditor/R$id;->slide_right:I

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->h:Landroid/view/View;

    new-instance p1, Lnp0;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lnp0;-><init>(FI)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    sget p1, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->w:I

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->getHalfScreenWidth()I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;)Lcre;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;Lcre;DLkq8;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m(Lcre;DLkq8;Z)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->setWaveViewParam(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;DZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->s(DZ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p:Lkq8;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/musicMv/view/a;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    invoke-virtual {p1}, Lcre;->h()D

    move-result-wide v3

    invoke-virtual {p1}, Lcre;->c()D

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/musicMv/view/a;-><init>(ZDD)V

    invoke-interface {v0, v7}, Lkq8;->K0(Lcom/kwai/videoeditor/musicMv/view/a;)V

    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 5

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o()V

    iget v2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->s:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    invoke-virtual {v3}, Lnp0;->a()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r:F

    div-float/2addr p1, v4

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    invoke-virtual {p1}, Lnp0;->b()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    invoke-virtual {p1}, Lnp0;->a()F

    move-result p1

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->getHalfScreenWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    float-to-int v1, v2

    invoke-virtual {p1, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public c(FF)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lo2f;->a:Lo2f;

    invoke-virtual {v0}, Lcre;->b()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, Lo2f;->a(DF)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->s:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->getHalfScreenWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_1

    new-instance p2, Lnp0;

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lnp0;-><init>(FI)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    goto :goto_0

    :cond_1
    new-instance p1, Lnp0;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->s:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lnp0;-><init>(FI)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    :goto_0
    iget p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r:F

    return-void
.end method

.method public d(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcre;->h()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n:D

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcre;->c()D

    move-result-wide v0

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o:D

    iput-boolean p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p:Lkq8;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkq8;->t(Z)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->v:Z

    return-void
.end method

.method public e(IZ)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-nez v3, :cond_0

    return v1

    :cond_0
    sget-object v4, Lo2f;->a:Lo2f;

    iget v5, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v1, v5}, Lo2f;->b(IF)D

    move-result-wide v5

    invoke-virtual {v3}, Lcre;->h()D

    move-result-wide v7

    invoke-virtual {v3}, Lcre;->f()D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-virtual {v3}, Lcre;->b()D

    move-result-wide v9

    invoke-virtual {v3}, Lcre;->d()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-wide v11, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n:D

    invoke-virtual {v3}, Lcre;->a()D

    move-result-wide v13

    add-double/2addr v11, v13

    move-wide v13, v11

    goto :goto_0

    :cond_1
    move-wide v13, v9

    :goto_0
    iget-wide v11, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o:D

    add-double/2addr v11, v5

    invoke-static {v11, v12, v7, v8}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v13, v14}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcre;->c()D

    move-result-wide v11

    sub-double v11, v5, v11

    iget v15, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v11, v12, v15}, Lo2f;->a(DF)I

    move-result v11

    iget-object v12, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    const/4 v15, 0x0

    invoke-virtual {v12, v11, v15}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v3, v5, v6}, Lcre;->i(D)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[onMovingRight],offsetX "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",isOverScroll:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",lastEnd:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o:D

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",newEnd:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicClipView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->setWaveViewParam(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o()V

    const-wide/16 v16, 0x0

    const/4 v2, 0x2

    const/16 v18, 0x0

    move-wide v11, v5

    move-wide/from16 v19, v13

    move-wide v13, v7

    move/from16 v21, v15

    move-wide/from16 v15, v16

    move/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r()V

    :cond_3
    invoke-virtual {v3}, Lcre;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v17, 0x0

    const/4 v2, 0x2

    const/4 v11, 0x0

    move-wide v13, v5

    move-wide/from16 v15, v19

    move/from16 v19, v2

    move-object/from16 v20, v11

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q()V

    :cond_4
    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-wide v11, v5

    move-wide v13, v7

    invoke-static/range {v11 .. v18}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide v7, v9

    move-wide v9, v5

    move-wide v11, v7

    invoke-static/range {v9 .. v16}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v15, v21

    goto :goto_3

    :cond_6
    :goto_2
    move v15, v1

    :goto_3
    if-eqz v15, :cond_7

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o:D

    sub-double/2addr v5, v1

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v5, v6, v1}, Lo2f;->a(DF)I

    move-result v1

    goto :goto_4

    :cond_7
    move/from16 v1, p1

    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p:Lkq8;

    if-eqz v2, :cond_8

    new-instance v10, Lcom/kwai/videoeditor/musicMv/view/a;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    invoke-virtual {v3}, Lcre;->h()D

    move-result-wide v6

    invoke-virtual {v3}, Lcre;->c()D

    move-result-wide v8

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/musicMv/view/a;-><init>(ZDD)V

    invoke-interface {v2, v10}, Lkq8;->o0(Lcom/kwai/videoeditor/musicMv/view/a;)V

    :cond_8
    return v1
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(IZ)I
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-nez v3, :cond_0

    return v1

    :cond_0
    sget-object v4, Lo2f;->a:Lo2f;

    iget v5, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v1, v5}, Lo2f;->b(IF)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-virtual {v3}, Lcre;->c()D

    move-result-wide v9

    invoke-virtual {v3}, Lcre;->f()D

    move-result-wide v11

    sub-double/2addr v9, v11

    invoke-virtual {v3}, Lcre;->d()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-wide v11, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o:D

    invoke-virtual {v3}, Lcre;->a()D

    move-result-wide v13

    sub-double/2addr v11, v13

    goto :goto_0

    :cond_1
    move-wide v11, v7

    :goto_0
    iget-wide v13, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n:D

    add-double/2addr v13, v5

    invoke-static {v13, v14, v7, v8}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v7

    invoke-static {v7, v8, v11, v12}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v7

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcre;->h()D

    move-result-wide v13

    sub-double v13, v7, v13

    iget v15, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v13, v14, v15}, Lo2f;->a(DF)I

    move-result v13

    iget-object v14, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    const/4 v15, 0x0

    invoke-virtual {v14, v13, v15}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v3, v7, v8}, Lcre;->j(D)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->setWaveViewParam(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o()V

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move/from16 v21, v13

    move-wide v13, v7

    move/from16 v22, v15

    move-wide v15, v9

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->r()V

    :cond_3
    invoke-virtual {v3}, Lcre;->d()Z

    move-result v13

    if-eqz v13, :cond_4

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide v13, v7

    move-wide v15, v11

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q()V

    :cond_4
    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-wide/16 v15, 0x0

    move-wide v13, v7

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide v13, v7

    move-wide v15, v9

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v15, v22

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v15, v21

    :goto_3
    if-eqz v15, :cond_7

    iget-wide v11, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n:D

    sub-double v11, v7, v11

    iget v13, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v4, v11, v12, v13}, Lo2f;->a(DF)I

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[onMovingLeft],scale "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ",offsetX "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",timeOffset:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",isOverScroll:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",lastStart:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->n:D

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",newStart:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",smallLimitHit:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-wide/16 v15, 0x0

    move-wide v13, v7

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",largeLimitHit:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v9

    invoke-static/range {v13 .. v20}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicClipView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p:Lkq8;

    if-eqz v1, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/musicMv/view/a;

    iget-boolean v6, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->q:Z

    invoke-virtual {v3}, Lcre;->h()D

    move-result-wide v7

    invoke-virtual {v3}, Lcre;->c()D

    move-result-wide v9

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/musicMv/view/a;-><init>(ZDD)V

    invoke-interface {v1, v2}, Lkq8;->o0(Lcom/kwai/videoeditor/musicMv/view/a;)V

    :cond_8
    return v4
.end method

.method public final getAnchorInfo()Lnp0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    return-object v0
.end method

.method public final getDefaultMarginLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    return v0
.end method

.method public final getHalfScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getInitScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMaxLimitToastStringRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->w:I

    return v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lo2f;->a:Lo2f;

    invoke-virtual {v0}, Lcre;->h()D

    move-result-wide v2

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v1, v2, v3, v0}, Lo2f;->a(DF)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    add-int/lit16 v1, v1, -0xc8

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->f:Landroid/widget/HorizontalScrollView;

    new-instance v2, Lere;

    invoke-direct {v2, p0, v0}, Lere;-><init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(Lcre;DLkq8;Z)V
    .locals 23
    .param p1    # Lcre;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "l"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p:Lkq8;

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lvud;->h(FFFILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcre;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvzn;->a:Lvzn;

    invoke-virtual/range {p1 .. p1}, Lcre;->a()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Lvzn;->f(DF)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->getHalfScreenWidth()I

    move-result v3

    mul-int/2addr v3, v5

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->getInitScale()F

    move-result v3

    :goto_0
    iput v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    iget v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->m(F)V

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, Lcre;->b()D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    new-instance v22, Lcom/kwai/videoeditor/freepoint/c;

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    float-to-double v5, v2

    invoke-virtual/range {p1 .. p1}, Lcre;->c()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcre;->h()D

    move-result-wide v7

    sub-double v7, v2, v7

    invoke-virtual/range {p1 .. p1}, Lcre;->h()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcre;->g()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, v22

    move-wide/from16 v12, v18

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/freepoint/c;-><init>(DDDLjava/lang/String;DZDZ)V

    new-instance v13, Lcom/kwai/videoeditor/freepoint/b;

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    float-to-double v2, v2

    invoke-virtual/range {p1 .. p1}, Lcre;->e()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v1, v13

    move-wide/from16 v4, v18

    move-wide/from16 v7, v20

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/freepoint/b;-><init>(DDLjava/util/List;DZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/freepoint/a;

    move-object v1, v8

    move-wide/from16 v2, p2

    move-object/from16 v6, v22

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/freepoint/a;-><init>(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->c:Lcom/kwai/videoeditor/freepoint/a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u()V

    return-void
.end method

.method public final o()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    sget-object v3, Lo2f;->a:Lo2f;

    invoke-virtual {v1}, Lcre;->h()D

    move-result-wide v4

    iget v6, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v3, v4, v5, v6}, Lo2f;->a(DF)I

    move-result v4

    add-int/2addr v2, v4

    iget v4, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    invoke-virtual {v1}, Lcre;->c()D

    move-result-wide v5

    iget v7, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v3, v5, v6, v7}, Lo2f;->a(DF)I

    move-result v3

    add-int/2addr v4, v3

    sget-object v3, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->e()I

    move-result v3

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->d:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    new-instance v6, Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v8, v8, v7, v9}, Lcom/kwai/videoeditor/timeline/decor/b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->e:Landroid/widget/FrameLayout;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v2, v8, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v6, v7, v10, v9}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->a(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1}, Lcre;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Lcre;->h()D

    move-result-wide v4

    sub-double/2addr v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->g:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v3, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v10, 0x32

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfc0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->setData(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->j(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final q()V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcre;->a()D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->w:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "MAX_TIME_MUSIC_TOAST"

    move-object v7, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->v:Z

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->clip_too_short_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->t:J

    :cond_0
    return-void
.end method

.method public final s(DZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->c:Lcom/kwai/videoeditor/freepoint/a;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/freepoint/a;->b(Lcom/kwai/videoeditor/freepoint/a;DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;ILjava/lang/Object;)Lcom/kwai/videoeditor/freepoint/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v9

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->c:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v9}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->e(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;Lcom/kwai/videoeditor/freepoint/a;ZILjava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->k()V

    :cond_2
    return-void
.end method

.method public final setAnchorInfo(Lnp0;)V
    .locals 1
    .param p1    # Lnp0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->u:Lnp0;

    return-void
.end method

.method public final setDefaultMarginLeft(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    return-void
.end method

.method public final setMaxLimitToastStringRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->w:I

    return-void
.end method

.method public final setWaveViewParam(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->l:Lcre;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lo2f;->a:Lo2f;

    invoke-virtual {v1}, Lcre;->b()D

    move-result-wide v4

    iget v6, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    invoke-virtual {v3, v4, v5, v6}, Lo2f;->a(DF)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->j:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->c:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz v4, :cond_0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/a;->f()Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v9

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    float-to-double v10, v2

    invoke-virtual {v1}, Lcre;->h()D

    move-result-wide v14

    invoke-virtual {v1}, Lcre;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Lcre;->h()D

    move-result-wide v12

    sub-double v12, v2, v12

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf8

    const/16 v24, 0x0

    invoke-static/range {v9 .. v24}, Lcom/kwai/videoeditor/freepoint/c;->c(Lcom/kwai/videoeditor/freepoint/c;DDDLjava/lang/String;DZDZILjava/lang/Object;)Lcom/kwai/videoeditor/freepoint/c;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/freepoint/a;->e()Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v10

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m:F

    float-to-double v11, v1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lcom/kwai/videoeditor/freepoint/b;->c(Lcom/kwai/videoeditor/freepoint/b;DDLjava/util/List;DZIILjava/lang/Object;)Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/freepoint/a;->b(Lcom/kwai/videoeditor/freepoint/a;DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;ILjava/lang/Object;)Lcom/kwai/videoeditor/freepoint/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->c:Lcom/kwai/videoeditor/freepoint/a;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->b:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    move/from16 v3, p1

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d(Lcom/kwai/videoeditor/freepoint/a;Z)V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->p(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->o()V

    return-void
.end method

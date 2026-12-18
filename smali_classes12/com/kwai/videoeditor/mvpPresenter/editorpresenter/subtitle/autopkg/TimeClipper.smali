.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeClipper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeClipper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,167:1\n321#2,4:168\n*S KotlinDebug\n*F\n+ 1 TimeClipper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper\n*L\n133#1:168,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    sget p2, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->c:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    const/16 p1, 0x30

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->d:I

    const/16 p1, 0x26

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->e:I

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$axisScale$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$axisScale$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$startWidth$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$d;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->j()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;Landroid/util/Range;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->l(Landroid/util/Range;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;Landroid/util/Range;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->m(Landroid/util/Range;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;Landroid/util/Range;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->n(Landroid/util/Range;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->e:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->d:I

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->q(DD)V

    return-void
.end method


# virtual methods
.method public final j()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/util/Range;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->m(Landroid/util/Range;)D

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->n(Landroid/util/Range;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final m(Landroid/util/Range;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final n(Landroid/util/Range;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v2, p1

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final o()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->c:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$d;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitLeftScreen(I)V

    invoke-static {}, Lb2q;->l()I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setLimitRightScreen(I)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->k()Landroid/content/Context;

    move-result-object v4

    const-string v1, "<get-ctx>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->a:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->thumbnail_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->d:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->o()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v3, Lxwn;

    invoke-direct {v3, v1}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v3}, Lxwn;->b()Lwdi;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lwdi;->d(Z)V

    new-instance v14, Lzwn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->j()D

    move-result-wide v4

    double-to-float v4, v4

    const-wide/16 v5, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v12}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setData(Lzwn;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$setup$4;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$setup$4;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v13, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;->b()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->n(Landroid/util/Range;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$b;->b()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->m(Landroid/util/Range;)D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->q(DD)V

    return-void
.end method

.method public final q(DD)V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->e:I

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;->b(D)D

    move-result-wide p1

    add-double/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->e:I

    int-to-double p1, p1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;

    invoke-virtual {v2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper$e;->b(D)D

    move-result-wide p3

    add-double/2addr p1, p3

    new-instance p3, Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 p4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {p3, p4, v2, v3, v4}, Lcom/kwai/videoeditor/timeline/decor/b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p4, Landroid/graphics/Rect;

    double-to-int v0, v0

    double-to-int p1, p1

    iget p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->d:I

    invoke-direct {p4, v0, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->o()D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p4, p1, v2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->c:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/TimeClipper;->c:Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {p2, p3, p1, p4, v4}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->a(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method

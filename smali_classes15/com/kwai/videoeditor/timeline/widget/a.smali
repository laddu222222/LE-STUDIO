.class public final Lcom/kwai/videoeditor/timeline/widget/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/HorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/HorizontalScrollView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/HorizontalScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "simpleMainTrackAxisView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/a;->b:Landroid/widget/HorizontalScrollView;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->d:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->i()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/timeline/widget/a;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->d:F

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/timeline/widget/a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->c:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/widget/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->h()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/widget/a;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->d:F

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/widget/a;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->c:I

    return-void
.end method


# virtual methods
.method public final f()Landroid/widget/HorizontalScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->b:Landroid/widget/HorizontalScrollView;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->e:I

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->b:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/widget/a;->e:I

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->b:Landroid/widget/HorizontalScrollView;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/a;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a;->a:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    new-instance v1, Lcom/kwai/videoeditor/timeline/widget/a$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/widget/a$a;-><init>(Lcom/kwai/videoeditor/timeline/widget/a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    return-void
.end method

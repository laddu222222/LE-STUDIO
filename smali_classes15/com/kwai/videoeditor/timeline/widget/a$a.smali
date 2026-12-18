.class public final Lcom/kwai/videoeditor/timeline/widget/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/widget/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/a$a;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/widget/a;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/a$a;->d(Lcom/kwai/videoeditor/timeline/widget/a;F)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/timeline/widget/a;F)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->b(Lcom/kwai/videoeditor/timeline/widget/a;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->a(Lcom/kwai/videoeditor/timeline/widget/a;)F

    move-result v1

    div-float v1, p1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->g()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v1

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->r(IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->g()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->U0(F)V

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/a;->c(Lcom/kwai/videoeditor/timeline/widget/a;)V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/a$a;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/a;->g()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/a$a;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    new-instance v2, Lqsk;

    invoke-direct {v2, v1, p1}, Lqsk;-><init>(Lcom/kwai/videoeditor/timeline/widget/a;F)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(FF)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/a$a;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/a;->f()Landroid/widget/HorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/timeline/widget/a;->e(Lcom/kwai/videoeditor/timeline/widget/a;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/a$a;->a:Lcom/kwai/videoeditor/timeline/widget/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/a;->g()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/timeline/widget/a;->d(Lcom/kwai/videoeditor/timeline/widget/a;F)V

    return-void
.end method

.method public f(F)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    const-string p1, "expand"

    goto :goto_0

    :cond_0
    const-string p1, "shrink"

    :goto_0
    const-string v2, "from"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_timeline_change"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

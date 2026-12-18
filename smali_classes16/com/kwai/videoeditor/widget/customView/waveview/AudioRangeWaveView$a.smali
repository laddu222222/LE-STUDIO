.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    int-to-double p2, p2

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)F

    move-result p4

    float-to-double p4, p4

    sub-double p4, p2, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D

    move-result-wide v0

    cmpg-double v0, p4, v0

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    double-to-float v1, p2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->t(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {v0, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->x(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->u(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)D

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setCurrentTime(D)V

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->q(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)I

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-interface {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;->b(D)V

    :cond_2
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->w(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)V

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    const/4 p5, 0x1

    invoke-static {p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->y(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V

    :cond_3
    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-interface {p4, p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;->c(ZD)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->s(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->B(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D

    move-result-wide p4

    div-double p4, p2, p4

    double-to-int p1, p4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->o(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->A(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;D)D

    move-result-wide p4

    add-double/2addr p2, p4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)D

    move-result-wide p4

    div-double/2addr p2, p4

    double-to-int p2, p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->r(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)I

    move-result p3

    if-eq p3, p1, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->z(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->v(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V

    :cond_6
    return-void
.end method

.method public b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;->a(D)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->y(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;I)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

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

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)F

    move-result p4

    float-to-double p4, p4

    sub-double p4, p2, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->k(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D

    move-result-wide v0

    cmpg-double v0, p4, v0

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    double-to-float v1, p2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->r(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {v0, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->v(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)V

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p4, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->s(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)D

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->setCurrentTime(D)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->o(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->getCurrentTime()D

    move-result-wide p4

    invoke-interface {p1, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;->b(D)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->getCurrentTime()D

    move-result-wide p4

    invoke-static {p1, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->u(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    const/4 p4, 0x1

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->w(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->getCurrentTime()D

    move-result-wide p4

    invoke-interface {p1, p4, p5}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;->c(D)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->q(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->z(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D

    move-result-wide p4

    div-double p4, p2, p4

    double-to-int p1, p4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->y(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;D)D

    move-result-wide p4

    add-double/2addr p2, p4

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)D

    move-result-wide p4

    div-double/2addr p2, p4

    double-to-int p2, p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->p(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)I

    move-result p3

    if-eq p3, p1, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->x(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->t(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V

    :cond_6
    return-void
.end method

.method public b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$c;->a(D)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->w(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;I)V

    return-void
.end method

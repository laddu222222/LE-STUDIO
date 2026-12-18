.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    int-to-double p2, p2

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-static {p4, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->l(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)D

    move-result-wide p2

    invoke-virtual {p4, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->setCurrentTime(D)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->k(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->getCurrentTime()D

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;->b(D)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->getCurrentTime()D

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->m(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;I)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->getCurrentTime()D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;->c(D)V

    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->getCurrentTime()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$c;->a(D)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView$a;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->n(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;I)V

    return-void
.end method

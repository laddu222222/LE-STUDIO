.class public final Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;->a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;->a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->e(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;->a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->d(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;->a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->getSacleSeekPts()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->l(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView$b;->a:Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->b(Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;)Lewh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lewh;->c(F)V

    :cond_0
    return-void
.end method

.method public c(FF)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.class public final Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->o1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->i()J

    move-result-wide v0

    const/16 p3, 0x64

    int-to-long v2, p3

    div-long/2addr v0, v2

    int-to-long p2, p2

    mul-long/2addr v0, p2

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->j()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->b:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$b;->a:Z

    return-void
.end method

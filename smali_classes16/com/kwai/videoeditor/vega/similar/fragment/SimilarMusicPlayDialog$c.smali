.class public final Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;
.super Lrhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-direct {p0}, Lrhg;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lrhg;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->i1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Z)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Lrhg;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->i1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lrhg;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->i1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;Z)V

    return-void
.end method

.method public d(I)V
    .locals 5

    invoke-super {p0, p1}, Lrhg;->d(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->b1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->e1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->j(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$c;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->f1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/widget/SeekBar;

    move-result-object v1

    if-eqz v1, :cond_2

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->i()J

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void
.end method

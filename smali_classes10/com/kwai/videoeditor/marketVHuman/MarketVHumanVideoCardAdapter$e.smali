.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->v0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic d:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->d:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->N(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    int-to-double p1, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->d:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->s()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->F(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lq79;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->F(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lq79;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->b:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->b:Z

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->U(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->F(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lq79;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->a:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->P(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->O(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->T(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    :cond_2
    return-void
.end method

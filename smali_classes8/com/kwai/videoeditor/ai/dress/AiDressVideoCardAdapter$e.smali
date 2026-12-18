.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->z0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic d:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->d:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->V()Lwml;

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

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->d:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Len8;

    move-result-object p3

    invoke-interface {p3}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Len8;

    move-result-object p1

    invoke-interface {p1}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luoh;->o()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->b:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->b:Z

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Len8;

    move-result-object p1

    invoke-interface {p1}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->a:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->N(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->L(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->R(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    :cond_1
    return-void
.end method

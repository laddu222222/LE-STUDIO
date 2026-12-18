.class public Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->a:Z

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p3, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    int-to-double v0, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->J:D

    mul-double/2addr v0, p1

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->a:Z

    :goto_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->b:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;->a:Z

    return-void
.end method

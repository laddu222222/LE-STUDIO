.class public Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->F1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->J:D

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->F:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->J:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->E:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->btn_spark_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->E:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->btn_spark_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;D)V

    return-void
.end method

.method public onPrepared()V
    .locals 0

    return-void
.end method

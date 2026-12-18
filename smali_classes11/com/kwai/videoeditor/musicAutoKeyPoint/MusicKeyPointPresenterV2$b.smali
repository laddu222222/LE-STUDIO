.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZD)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->i4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "audioRealRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    add-double/2addr v0, p2

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->k4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->setSacleSeekPts(D)V

    :cond_1
    return-void
.end method

.method public b(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->p4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->f4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->delete_key_point:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public c(D)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->f4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->add_key_point:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

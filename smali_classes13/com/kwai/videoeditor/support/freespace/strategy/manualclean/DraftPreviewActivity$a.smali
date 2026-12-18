.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    float-to-double v2, v2

    div-double/2addr v0, v2

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

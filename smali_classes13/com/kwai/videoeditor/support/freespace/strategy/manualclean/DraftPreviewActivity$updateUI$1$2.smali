.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity$updateUI$1$2;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;->b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/DraftPreviewActivity;D)V

    return-void
.end method

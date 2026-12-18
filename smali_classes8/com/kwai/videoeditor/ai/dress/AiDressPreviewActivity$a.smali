.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->e2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->n1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->j1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->o0()V

    const-string v0, "AiDress PreviewActivity"

    const-string/jumbo v1, "vpUpdateFlow-> seek to 0.0; then play"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;->c()Z

    move-result v0

    const-string v1, "TTVProjectUpdater"

    if-nez v0, :cond_0

    const-string v0, "async updater disabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "async updater enabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$a;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->b(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->c(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->f()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2$1;

    const/4 v8, 0x4

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater$asyncUpdater$2;->invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    return-object v0
.end method

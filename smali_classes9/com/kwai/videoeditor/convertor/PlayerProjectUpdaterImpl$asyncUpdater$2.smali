.class public final Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZ)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->m:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$a;->c()Z

    move-result v0

    const-string v1, "AsyncUpdater"

    if-nez v0, :cond_0

    const-string v0, "async updater is disabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "async updater is enabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;-><init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->h(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->f(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lk89;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$1;-><init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;-><init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    return-object v0
.end method

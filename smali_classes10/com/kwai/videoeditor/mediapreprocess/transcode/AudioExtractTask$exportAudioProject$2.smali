.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 8

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const-string v1, "export project is null"

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMuteFlags(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->J()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lr91;

    invoke-direct {v3, v1}, Lr91;-><init>(Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V

    invoke-virtual {v3}, Lr91;->a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "build task opotion error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    new-instance v1, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->I()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->x(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, p1, v4, v2}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task start error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

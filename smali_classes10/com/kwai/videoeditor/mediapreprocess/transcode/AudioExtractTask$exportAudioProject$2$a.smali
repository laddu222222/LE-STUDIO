.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exportTask cancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 10

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exportTask error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const-string v2, "sdk_task"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->A(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "input_duration"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->y(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time_cost"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string v0, "result"

    const-string v2, "false"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->w(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "start_time"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, p1, v2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioExtractTask result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "MMU_AUDIO_TO_TEXT_AUDIO_EXTRACT_INFO"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 10

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderRanges"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "exportTask onFinished"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->x(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->C(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const-string v1, "sdk_task"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->A(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "input_duration"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->y(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time_cost"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string v0, "result"

    const-string v2, "true"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->w(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "start_time"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, p1, v2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioExtractTask result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "MMU_AUDIO_TO_TEXT_AUDIO_EXTRACT_INFO"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1, p2, v1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public synthetic onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->c(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 2

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2$a;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

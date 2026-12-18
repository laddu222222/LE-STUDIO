.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "extract cancelled"

    invoke-static {v0, v2, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lodo;->a:Lodo;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->x(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lodo;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->cancel()V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extract onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const-string v0, "sdk_task"

    const-string v2, "remuxTask"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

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

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->y(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time_cost"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "result"

    const-string v1, "false"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->w(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_time"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioExtractTask result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "MMU_AUDIO_TO_TEXT_AUDIO_EXTRACT_INFO"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->v(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    return-void
.end method

.method public onFinished()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->x(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->C(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "extract onFinished"

    invoke-static {v0, v3, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const-string v2, "sdk_task"

    const-string v4, "remuxTask"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->A(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "input_duration"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->y(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time_cost"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "result"

    const-string v2, "true"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->w(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "start_time"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioExtractTask result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "MMU_AUDIO_TO_TEXT_AUDIO_EXTRACT_INFO"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/kwai/logger/KwaiLog;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    return-void
.end method

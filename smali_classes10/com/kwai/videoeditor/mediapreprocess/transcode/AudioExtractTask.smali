.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioExtractTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioExtractTask.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,350:1\n774#2:351\n865#2,2:352\n1863#2,2:354\n37#3,2:356\n*S KotlinDebug\n*F\n+ 1 AudioExtractTask.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask\n*L\n128#1:351\n128#1:352,2\n162#1:354,2\n330#1:356,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transCodeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->f:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->g:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    const-string p1, "temp_"

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->i:Ljava/lang/String;

    const-string p1, "ExtractTranscodeTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->k:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$b;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->m:J

    return-wide v0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->N(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->K(Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->F(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->E()V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->l:J

    return-wide v0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final D()V
    .locals 15

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->l:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->m:J

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "transCodeInfo.infoList.size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extractItem.inputPath is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getInputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_0

    if-ge v6, v5, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    move v5, v8

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->startTime()J

    move-result-wide v5

    goto :goto_2

    :cond_1
    move-wide v5, v0

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v9

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v10

    if-ltz v10, :cond_2

    if-ge v10, v9, :cond_2

    goto :goto_3

    :cond_2
    move v7, v8

    :goto_3
    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->startTime()J

    move-result-wide v7

    goto :goto_4

    :cond_3
    move-wide v7, v0

    :goto_4
    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v9

    const/16 v4, 0x3e8

    int-to-double v11, v4

    mul-double/2addr v9, v11

    double-to-long v9, v9

    iget-object v11, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "file: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". duration: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, videoStartTime: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v4

    div-long v13, v5, v3

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "ms, audioStartTime: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v13, v7, v3

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "ms, difference: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    div-long/2addr v7, v3

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    div-long/2addr v5, v3

    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->l:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->l:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->m:J

    add-long/2addr v3, v9

    iput-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->m:J

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    const-string v1, "choose exportTask to extract audio"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStartTime(J)V

    new-instance v0, Ly91;

    invoke-direct {v0, p0}, Ly91;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$2;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    new-instance v2, Lw91;

    invoke-direct {v2, v1}, Lw91;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask$exportAudioProject$3;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;)V

    new-instance v3, Lx91;

    invoke-direct {v3, v1}, Lx91;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final I()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final J()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->g:Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    return-object v0
.end method

.method public final K(Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->O(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    new-instance v3, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getTimeRange()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;->getStart()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->getTimeRange()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    return-object v0
.end method

.method public final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final M()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    return-object v0
.end method

.method public final N(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reNameFile path = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    const-string v1, "cancelTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->h:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public isSuccess()Z
    .locals 2

    sget-object v0, Lk97;->a:Lk97;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk97;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->j:Ljava/lang/String;

    const-string v1, "startTask"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->e:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->D()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v1, 0x2711

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;->N(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public final Lsle;
.super Ljava/lang/Object;

# interfaces
.implements Lcp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsle$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lao1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/component/bgtask/BgTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:D

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsle;->a:Ljava/lang/String;

    iput-object p2, p0, Lsle;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lsle;->c:Ljava/lang/String;

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Ready:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method

.method public static final synthetic c(Lsle;)Lao1;
    .locals 0

    iget-object p0, p0, Lsle;->d:Lao1;

    return-object p0
.end method

.method public static final synthetic d(Lsle;)Lcom/kwai/component/bgtask/BgTaskState;
    .locals 0

    iget-object p0, p0, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-object p0
.end method

.method public static final synthetic e(Lsle;Lcom/kwai/component/bgtask/BgTaskState;)V
    .locals 0

    iput-object p1, p0, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Running:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, v1, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, v1, Lsle;->d:Lao1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lao1;->b(Lcp8;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, v1, Lsle;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lsle;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lsle;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, v1, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    new-instance v0, Lcom/kwai/library/common/a;

    iget-object v3, v1, Lsle;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lsle;->d:Lao1;

    if-eqz v2, :cond_1

    new-instance v11, Lcom/kwai/library/common/a;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, v1, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v11}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MotionBlur export start: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lsle;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MotionBlurExportBgTask"

    invoke-virtual {v0, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    iput-wide v5, v1, Lsle;->h:J

    :try_start_0
    sget-object v0, Lhca;->a:Lhca;

    iget-object v3, v1, Lsle;->b:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6f

    const/16 v20, 0x0

    move-object v5, v15

    move-object/from16 v21, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lsle$b;

    invoke-direct {v5, v1, v2}, Lsle$b;-><init>(Lsle;Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-virtual {v0, v3, v6, v2, v5}, Lhca;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Ljava/lang/String;Liv6;)Leda;

    move-result-object v0

    iput-object v0, v1, Lsle;->e:Leda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MotionBlur export catch error: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v2, v1, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v2, v1, Lsle;->d:Lao1;

    if-eqz v2, :cond_3

    const/4 v3, -0x4

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Throw Exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public b(Lao1;)V
    .locals 0
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lsle;->d:Lao1;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lsle;->e:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, p0, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, p0, Lsle;->d:Lao1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lao1;->e(Lcp8;)V

    :cond_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsle;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lsle;->h:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsle;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Lsle;->g:D

    return-wide v0
.end method

.method public getState()Lcom/kwai/component/bgtask/BgTaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsle;->f:Lcom/kwai/component/bgtask/BgTaskState;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsle;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

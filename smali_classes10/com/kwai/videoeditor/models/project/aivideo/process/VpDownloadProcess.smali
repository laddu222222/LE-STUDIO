.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpDownloadProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpDownloadProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n32#2:119\n17#2:120\n19#2:124\n46#3:121\n51#3:123\n105#4:122\n295#5,2:125\n1#6:127\n*S KotlinDebug\n*F\n+ 1 VpDownloadProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess\n*L\n75#1:119\n75#1:120\n75#1:124\n75#1:121\n75#1:123\n75#1:122\n96#1:125,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->b:Lkotlin/jvm/functions/Function1;

    const-string p1, "VP\u4e0b\u8f7d"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Likd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->e(Likd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->d:Z

    return p0
.end method

.method public static final e(Likd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgr1;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ".zip"

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;

    invoke-direct {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;Lg24;)V

    :goto_0
    iget-object v2, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/library/download/KNResFileInfo;

    iget-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lhkd;

    iget-object v4, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    move-object v0, v5

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    :try_start_1
    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketingProcessEntryParams"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Likd;

    invoke-virtual/range {p1 .. p1}, Lhkd;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Likd;->p()Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Likd;->p()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v11, "/"

    invoke-static {v6, v11, v7, v9, v10}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object v4, v1

    goto :goto_3

    :cond_4
    invoke-static {v6, v10, v8, v10}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "marketing_video"

    new-instance v13, Lq9q;

    invoke-direct {v13, v2}, Lq9q;-><init>(Likd;)V

    invoke-static {v11, v12, v13}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$path$2;

    invoke-direct {v11, v1, v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$path$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;Lg24;)V

    invoke-static {v2, v11}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$path$3;

    invoke-direct {v11, v0, v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$path$3;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v2, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$$inlined$filterIsInstance$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object v1, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess$execute$1;->label:I

    invoke-static {v2, v4}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v1

    :goto_2
    :try_start_2
    check-cast v2, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    :goto_3
    invoke-static {v6, v3, v7, v9, v10}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v3}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-virtual {v3, v6, v2}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unzip failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v2, v6

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isDirectory(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const-string v11, ".pb"

    invoke-static {v8, v11, v7, v9, v10}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_a
    move-object v5, v10

    :goto_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v10

    :cond_c
    :goto_6
    if-eqz v2, :cond_10

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v2, v3

    :cond_e
    :goto_7
    invoke-virtual {v0, v2}, Lhkd;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    invoke-direct {v2, v0, v10, v9, v10}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "read file failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no .pb file found in zip: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "download failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception v0

    move-object v4, v1

    :goto_8
    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "VP\u4e0b\u8f7d\u5931\u8d25"

    :cond_12
    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_9
    return-object v2
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->d:Z

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->c:Ljava/lang/String;

    return-object v0
.end method

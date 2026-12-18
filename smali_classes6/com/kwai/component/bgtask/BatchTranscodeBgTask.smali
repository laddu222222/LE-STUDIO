.class public final Lcom/kwai/component/bgtask/BatchTranscodeBgTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTranscodeBgTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTranscodeBgTask.kt\ncom/kwai/component/bgtask/BatchTranscodeBgTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,103:1\n1557#2:104\n1628#2,3:105\n1557#2:108\n1628#2,3:109\n1557#2:115\n1628#2,3:116\n168#3,3:112\n126#3:119\n153#3,3:120\n*S KotlinDebug\n*F\n+ 1 BatchTranscodeBgTask.kt\ncom/kwai/component/bgtask/BatchTranscodeBgTask\n*L\n36#1:104\n36#1:105,3\n46#1:108\n46#1:109,3\n56#1:115\n56#1:116,3\n54#1:112,3\n79#1:119\n79#1:120,3\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/component/bgtask/BgTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lao1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:D

.field public f:J

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->h:Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inputList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    const-string p1, "BatchTranscodeBgTask"

    iput-object p1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->b:Ljava/lang/String;

    sget-object p1, Lcom/kwai/component/bgtask/BgTaskState;->Ready:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object p1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->f(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;D)Lkotlin/Unit;
    .locals 1

    iput-wide p1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->e:D

    iget-object v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lao1;->c(Lcp8;D)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;

    iget v3, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;-><init>(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->label:I

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lao1;->b(Lcp8;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v1, :cond_4

    new-instance v10, Lcom/kwai/library/common/a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0, v10}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v10, "."

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v9

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v11, v5

    goto :goto_2

    :cond_7
    move-object v11, v10

    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileLastModified(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "-transcode"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    move-object v10, v9

    move-object v9, v15

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Luyb;->a:Luyb$a;

    iget-object v13, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "originPath= "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " to newPath= "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v9}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move v4, v6

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_e

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v2, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v2, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v4, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    sget-object v15, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v1, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/kwai/library/common/a;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    iget-object v13, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0, v2}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->f:J

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v4, v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    new-instance v7, Lb32;

    invoke-direct {v7, v0}, Lb32;-><init>(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;)V

    iput-object v0, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$run$1;->label:I

    invoke-virtual {v1, v4, v7, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->batchTranscodeVideoSyncForAndroid(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    move-object v2, v0

    :goto_5
    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    iget-wide v6, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->f:J

    sub-long/2addr v3, v6

    iput-wide v3, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->g:J

    iget-object v3, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    sget-object v4, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    if-ne v3, v4, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v1, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v1, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v1, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v1, :cond_11

    new-instance v11, Lcom/kwai/library/common/a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v11}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    sget-object v3, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v3, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lcom/kwai/library/common/a;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    move-object v3, v5

    :cond_13
    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    goto :goto_7

    :cond_14
    sget-object v3, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    :goto_7
    move-object v13, v3

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-object v1, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v1, :cond_16

    new-instance v3, Lcom/kwai/library/common/a;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v11, v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v3}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public b(Lao1;)V
    .locals 0
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    iput-object v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    iget-object v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->d:Lao1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lao1;->e(Lcp8;)V

    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->g:J

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->h:Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;

    iget-object v1, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->e:D

    return-wide v0
.end method

.method public getState()Lcom/kwai/component/bgtask/BgTaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c:Lcom/kwai/component/bgtask/BgTaskState;

    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedKeyPointKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedKeyPointKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,129:1\n46#2,4:130\n*S KotlinDebug\n*F\n+ 1 SpeedKeyPointKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask\n*L\n41#1:130,4\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Llda$y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$y;)V
    .locals 1
    .param p1    # Llda$y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->g:Llda$y;

    const-string p1, "SpeedKeyPointKNTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->h:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v0

    invoke-virtual {v0}, Llda$y;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp.mp4"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->z(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/n9;)Leda;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lhca;->a:Lhca;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    move-object/from16 v4, v18

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFrameInterpolationAssetId(J)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->j:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)V

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v4, v2, v3}, Lhca;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Ljava/lang/String;Liv6;)Leda;

    move-result-object v1

    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v0

    invoke-virtual {v0}, Llda$y;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->h:Ljava/lang/String;

    return-object v0
.end method

.method public s()V
    .locals 3

    invoke-super {p0}, Lfx8;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->i:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->i:Li44;

    return-void
.end method

.method public t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->i:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$b;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->i:Li44;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$process$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public y()Llda$y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->g:Llda$y;

    return-object v0
.end method

.method public final z(Li44;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p2, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;

    iget v0, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Leda;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Lfx8;->q(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object p2

    invoke-virtual {p2}, Llda$y;->d()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v3

    invoke-virtual {v3}, Llda$y;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const-string v4, " to "

    const-string v5, "SpeedKeyPointKNTask"

    if-nez v3, :cond_5

    if-eqz p2, :cond_6

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v1

    invoke-virtual {v1}, Llda$y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v1

    invoke-virtual {v1}, Llda$y;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " export fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->n7()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    aput-object p1, v0, v1

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    move-object v1, v3

    :cond_6
    :goto_2
    if-nez v1, :cond_7

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v0

    invoke-virtual {v0}, Llda$y;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v0

    invoke-virtual {v0}, Llda$y;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " export fail "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->m7()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->A(Lcom/kwai/videoeditor/models/project/n9;)Leda;

    move-result-object p2

    :try_start_2
    iput-object p2, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$processInternal$1;->label:I

    invoke-static {p1}, Lkotlinx/coroutines/DelayKt;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object p1, p2

    :goto_3
    :try_start_3
    new-instance p2, Lkotlin/KotlinNothingValueException;

    invoke-direct {p2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p1

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_4
    invoke-interface {p1}, Leda;->dispose()V

    throw p2
.end method

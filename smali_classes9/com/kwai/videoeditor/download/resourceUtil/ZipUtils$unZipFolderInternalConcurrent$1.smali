.class public final Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolderInternalConcurrent(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.download.resourceUtil.ZipUtils$unZipFolderInternalConcurrent$1"
    f = "ZipUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x168
    }
    m = "invokeSuspend"
    n = {
        "count",
        "nextCount"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nZipUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZipUtils.kt\ncom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,558:1\n1557#2:559\n1628#2,2:560\n1630#2:566\n1863#2,2:567\n49#3,4:562\n*S KotlinDebug\n*F\n+ 1 ZipUtils.kt\ncom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1\n*L\n336#1:559\n336#1:560,2\n336#1:566\n358#1:567,2\n337#1:562,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $destFilePath:Ljava/lang/String;

.field public final synthetic $entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/zip/ZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onProgressUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $zipEntryCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $zipFile:Ljava/util/zip/ZipFile;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/zip/ZipFile;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/zip/ZipEntry;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/zip/ZipFile;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$entries:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$destFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipFile:Ljava/util/zip/ZipFile;

    iput-object p5, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$onProgressUpdate:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$entries:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$destFilePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipFile:Ljava/util/zip/ZipFile;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$onProgressUpdate:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/zip/ZipFile;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v4, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v11, v8

    move-object v8, v6

    move-wide v6, v4

    move-object/from16 v5, p1

    move-object v4, v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$entries:Ljava/util/List;

    iget-object v11, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipEntryCheck:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$destFilePath:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$zipFile:Ljava/util/zip/ZipFile;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/zip/ZipEntry;

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v4, v7}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$invokeSuspend$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;Ljava/util/zip/ZipEntry;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;

    const/4 v10, 0x0

    move-object/from16 v5, v18

    move-object v6, v11

    move-object v8, v12

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1$jobs$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/util/zip/ZipFile;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->$onProgressUpdate:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v4

    move-object v7, v5

    move-object v4, v0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly25;

    iget v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v3

    iput v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v2, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->J$0:J

    iput v3, v4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils$unZipFolderInternalConcurrent$1;->label:I

    invoke-interface {v5, v4}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, v8

    move-object v8, v6

    move-wide/from16 v19, v9

    move-object v9, v2

    move-object v10, v7

    move-wide/from16 v6, v19

    :goto_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    add-long/2addr v6, v12

    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v2, v2, 0x32

    if-nez v2, :cond_4

    iget-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    move-object v6, v8

    move-object v2, v9

    move-object v7, v10

    move-object v8, v11

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

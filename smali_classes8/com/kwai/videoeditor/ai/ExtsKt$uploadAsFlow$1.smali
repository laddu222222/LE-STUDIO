.class public final Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lfwo;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.ExtsKt$uploadAsFlow$1"
    f = "Exts.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x93,
        0xe0
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "curProgress"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,766:1\n1202#2,2:767\n1230#2,4:769\n774#2:773\n865#2,2:774\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1\n*L\n148#1:767,2\n148#1:769,4\n149#1:773\n149#1:774,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

.field public final synthetic $inputFilePath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestTokenUrl:Ljava/lang/String;

.field public final synthetic $this_uploadAsFlow:Lcom/kwai/library/upload/KNUploadHelperDelete;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/upload/KNUploadHelperDelete;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$this_uploadAsFlow:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$requestTokenUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->invokeSuspend$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$this_uploadAsFlow:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$requestTokenUrl:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;-><init>(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Ljava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lfwo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/channels/h;

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$this_uploadAsFlow:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    iput-object v5, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->label:I

    invoke-virtual {v6, v7, v8, v0}, Lcom/kwai/library/upload/KNUploadHelperDelete;->d(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v8, v2

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v6, 0x10

    invoke-static {v2, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v4

    if-eqz v9, :cond_5

    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v9

    if-lez v9, :cond_7

    int-to-double v6, v9

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v10, v2

    div-double v17, v6, v10

    new-instance v2, Lfwo;

    sget-object v19, Lcom/kwai/videoeditor/ai/UploadState;->PROCESSING:Lcom/kwai/videoeditor/ai/UploadState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Lfwo;-><init>(DLcom/kwai/videoeditor/ai/UploadState;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    new-instance v2, Lfwo;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sget-object v12, Lcom/kwai/videoeditor/ai/UploadState;->SUCCESS:Lcom/kwai/videoeditor/ai/UploadState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, Lfwo;-><init>(DLcom/kwai/videoeditor/ai/UploadState;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v4, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$this_uploadAsFlow:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-virtual {v4}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$inputFilePath:Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    move-object v7, v13

    move-object v10, v14

    move-object/from16 v16, v12

    move-object v12, v5

    move-object v3, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/List;Ljava/util/List;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->$requestTokenUrl:Ljava/lang/String;

    invoke-virtual {v2, v15, v4, v3, v7}, Lcom/kwai/library/upload/KNUploadHelperDelete;->a(Ljava/util/List;Ljava/lang/String;Lmfa;Ljava/lang/String;)V

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/ai/e;->a:Lcom/kwai/videoeditor/ai/e;

    iput-object v6, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->label:I

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

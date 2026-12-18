.class public final Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->a(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.ai.ExtsKt$uploadAsFlow$1$job$1$onSuccess$1"
    f = "Exts.kt"
    i = {}
    l = {
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,766:1\n1557#2:767\n1628#2,3:768\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1\n*L\n189#1:767\n189#1:768,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lfwo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

.field public final synthetic $finalResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fullUploadTaskInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lfwo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$finalResult:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v6, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$finalResult:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iget-object v10, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1$1$1;

    invoke-direct {v7, v4, v10, v2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1$1$1;-><init>(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->label:I

    invoke-static {v11, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lfwo;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-object v7, Lcom/kwai/videoeditor/ai/UploadState;->SUCCESS:Lcom/kwai/videoeditor/ai/UploadState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$finalResult:Ljava/util/List;

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lfwo;-><init>(DLcom/kwai/videoeditor/ai/UploadState;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

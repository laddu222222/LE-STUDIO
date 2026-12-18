.class public final Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt;->C(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/library/common/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/library/upload/UploadTaskInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.ExtsKt$uploadFile$2"
    f = "Exts.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe8,
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "uploadBusinessType"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadFile$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,766:1\n1202#2,2:767\n1230#2,4:769\n774#2:773\n865#2,2:774\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadFile$2\n*L\n233#1:767,2\n233#1:769,4\n234#1:773\n234#1:774,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $TAG:Ljava/lang/String;

.field public final synthetic $businessType:Ljava/lang/String;

.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$businessType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$pathList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$TAG:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lvv2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->invokeSuspend$lambda$2(Lvv2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$2(Lvv2;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lvv2;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$businessType:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$pathList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$TAG:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$businessType:Ljava/lang/String;

    invoke-direct {v1, p1, v4, v2, v4}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$pathList:Ljava/util/List;

    iput-object v5, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->label:I

    invoke-virtual {p1, v6, v1, p0}, Lcom/kwai/library/upload/KNUploadHelperDelete;->d(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lugd;->e(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$pathList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v3

    if-eqz v10, :cond_5

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v0, Lcom/kwai/library/common/a;->e:Lcom/kwai/library/common/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/library/common/a$a;->a(Ljava/lang/Object;)Lcom/kwai/library/common/a;

    move-result-object p1

    invoke-interface {v5, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$pathList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$businessType:Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1;

    iget-object v8, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->$TAG:Ljava/lang/String;

    invoke-direct {v7, v5, v1, v8}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v6, v7}, Lcom/kwai/library/upload/KNUploadHelperDelete;->c(Ljava/util/List;Ljava/lang/String;Lmfa;)Lvv2;

    move-result-object p1

    new-instance v1, Lax6;

    invoke-direct {v1, p1}, Lax6;-><init>(Lvv2;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2;->label:I

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

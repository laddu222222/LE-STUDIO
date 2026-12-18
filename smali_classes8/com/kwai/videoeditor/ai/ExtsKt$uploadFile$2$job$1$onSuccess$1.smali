.class public final Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1;->a(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.ai.ExtsKt$uploadFile$2$job$1$onSuccess$1"
    f = "Exts.kt"
    i = {}
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,766:1\n1863#2,2:767\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1\n*L\n255#1:767,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fullUploadTaskInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uploadBusinessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$uploadBusinessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$uploadBusinessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;-><init>(Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$fullUploadTaskInfoList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->$uploadBusinessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :goto_0
    move-object p1, p0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    sget-object v5, Lcom/kwai/library/upload/FileUploadCacheRepo;->a:Lcom/kwai/library/upload/FileUploadCacheRepo;

    iput-object v3, p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/ai/ExtsKt$uploadFile$2$job$1$onSuccess$1;->label:I

    invoke-virtual {v5, v4, v3, p1}, Lcom/kwai/library/upload/FileUploadCacheRepo;->g(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

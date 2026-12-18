.class public final Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/upload/FileUploadCacheRepo;->g(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.library.upload.FileUploadCacheRepo$updateUploadCache$2"
    f = "FileUploadCacheRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadCacheRepo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadCacheRepo.kt\ncom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,97:1\n41#2,6:98\n48#2:105\n136#3:104\n108#4:106\n*S KotlinDebug\n*F\n+ 1 FileUploadCacheRepo.kt\ncom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2\n*L\n51#1:98,6\n51#1:105\n51#1:104\n51#1:106\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

.field public final synthetic $info:Lcom/kwai/library/upload/UploadTaskInfo;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$info:Lcom/kwai/library/upload/UploadTaskInfo;

    iput-object p2, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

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

    new-instance p1, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;

    iget-object v0, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$info:Lcom/kwai/library/upload/UploadTaskInfo;

    iget-object v1, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;-><init>(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-class v0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$info:Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/library/upload/FileUploadCacheRepo;->a:Lcom/kwai/library/upload/FileUploadCacheRepo;

    instance-of v1, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;

    iget-object v0, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$businessType:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-static {p1, v0}, Lcom/kwai/library/upload/FileUploadCacheRepo;->a(Lcom/kwai/library/upload/FileUploadCacheRepo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;->$info:Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-static {p1, v0}, Lcom/kwai/library/upload/FileUploadCacheRepo;->b(Lcom/kwai/library/upload/FileUploadCacheRepo;Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->updateUploadCache$default(Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/upload/UploadTaskInfo;JILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

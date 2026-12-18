.class public final Lcom/kwai/library/upload/FileUploadCacheRepo;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/upload/FileUploadCacheRepo$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadCacheRepo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadCacheRepo.kt\ncom/kwai/library/upload/FileUploadCacheRepo\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,97:1\n41#2,6:98\n48#2:105\n41#2,6:107\n48#2:114\n41#2,6:116\n48#2:123\n136#3:104\n136#3:113\n136#3:122\n108#4:106\n108#4:115\n108#4:124\n*S KotlinDebug\n*F\n+ 1 FileUploadCacheRepo.kt\ncom/kwai/library/upload/FileUploadCacheRepo\n*L\n62#1:98,6\n62#1:105\n76#1:107,6\n76#1:114\n81#1:116,6\n81#1:123\n62#1:104\n76#1:113\n81#1:122\n62#1:106\n76#1:115\n81#1:124\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/upload/FileUploadCacheRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/upload/FileUploadCacheRepo;

    invoke-direct {v0}, Lcom/kwai/library/upload/FileUploadCacheRepo;-><init>()V

    sput-object v0, Lcom/kwai/library/upload/FileUploadCacheRepo;->a:Lcom/kwai/library/upload/FileUploadCacheRepo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/library/upload/FileUploadCacheRepo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/upload/FileUploadCacheRepo;->e(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/library/upload/FileUploadCacheRepo;Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/upload/FileUploadCacheRepo;->h(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v11, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lcom/kwai/library/upload/UploadTaskInfo;->copy$default(Lcom/kwai/library/upload/UploadTaskInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CLOUD_RENDER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "enable_upload_cache"

    invoke-static {v0, p1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Ljava/lang/String;
    .locals 0

    const-string p1, "COMMON"

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lcom/kwai/library/upload/UploadTaskInfo;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/upload/FileUploadCacheRepo$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;

    const-string v1, "path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "businessType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo;->d(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;

    invoke-virtual {p0, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo;->e(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/models/database/UploadFileCacheDBHelper;->queryByPath(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide v0, 0x9a7ec800L

    cmp-long v0, v3, v0

    if-ltz v0, :cond_4

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the file upload info has been expired, path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileUploadCacheRepo"

    invoke-virtual {p2, v0, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/library/upload/FileUploadCacheRepo;->c(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public final g(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/library/upload/UploadTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/upload/FileUploadCacheRepo$a;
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
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/library/upload/FileUploadCacheRepo;->d(Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/library/upload/FileUploadCacheRepo$updateUploadCache$2;-><init>(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/kwai/library/upload/UploadTaskInfo;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v11, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lcom/kwai/library/upload/UploadTaskInfo;->copy$default(Lcom/kwai/library/upload/UploadTaskInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object p1

    return-object p1
.end method

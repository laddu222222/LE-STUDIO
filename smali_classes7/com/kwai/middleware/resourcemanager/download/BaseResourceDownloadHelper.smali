.class public Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic g:[Lyfa;


# instance fields
.field public final a:Lndc;

.field public final b:Lndc;

.field public final c:Lndc;

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lit8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit8<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/yxcorp/httpdns/DnsResolver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    const/4 v1, 0x3

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "mDownloadListeners"

    const-string v5, "getMDownloadListeners()Ljava/util/concurrent/ConcurrentHashMap;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "mDownloadingTasks"

    const-string v5, "getMDownloadingTasks()Ljava/util/concurrent/ConcurrentHashMap;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v3, "mResourceIndex"

    const-string v4, "getMResourceIndex()Ljava/util/concurrent/ConcurrentHashMap;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:[Lyfa;

    new-instance v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit8;Lcom/yxcorp/httpdns/DnsResolver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lit8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/httpdns/DnsResolver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lit8<",
            "TT;>;",
            "Lcom/yxcorp/httpdns/DnsResolver;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e:Lit8;

    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f:Lcom/yxcorp/httpdns/DnsResolver;

    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadListeners$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadListeners$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->a:Lndc;

    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadingTasks$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mDownloadingTasks$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b:Lndc;

    sget-object p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mResourceIndex$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$mResourceIndex$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lws1;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k(Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lws1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->o()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lk03$a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;",
            "Lgt8;",
            ")V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDownloadTask() called with: index = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], cacheKey = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], downloadConfig = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RMDownload] BaseHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    const-string p3, "download id exists"

    invoke-direct {p2, p3}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p5, p1, p2, p3, p3}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move v5, p1

    move-object v6, p2

    move-object v8, p5

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;-><init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;ILjava/util/List;Ljava/lang/String;Lgt8;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e:Lit8;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lit8;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->o()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public g(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "downloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->k()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public final h(ILcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V
    .locals 8
    .param p2    # Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download() called with: index = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], downloadConfig = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RMDownload] BaseHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    const-string v0, "url list is empty"

    invoke-direct {p2, v0}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1, p2, v1, v1}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :cond_6
    :goto_3
    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    const-string v0, "resolved cdn list is empty"

    invoke-direct {p2, v0}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1, p2, v1, v1}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v2, Lif5;->b:Lif5;

    const/4 v5, 0x2

    invoke-static {v2, v0, v3, v5, v1}, Lif5;->c(Lif5;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V

    return-void
.end method

.method public i(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V
    .locals 2
    .param p1    # Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "downloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download() called with: downloadConfig = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RMDownload] BaseHelper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h(ILcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V

    return-void
.end method

.method public final j()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lws1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->m()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->f()Lws1;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final l()Lit8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit8<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e:Lit8;

    return-object v0
.end method

.method public final m()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lws1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->a:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final o()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final p(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lk03$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk03;

    invoke-direct {v0, p1}, Lk03;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f:Lcom/yxcorp/httpdns/DnsResolver;

    invoke-virtual {v0, p1}, Lk03;->d(Lcom/yxcorp/httpdns/DnsResolver;)V

    invoke-virtual {v0}, Lk03;->c()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->c(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

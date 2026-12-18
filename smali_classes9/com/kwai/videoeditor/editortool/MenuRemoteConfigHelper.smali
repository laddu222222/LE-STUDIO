.class public final Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuRemoteConfigHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuRemoteConfigHelper.kt\ncom/kwai/videoeditor/editortool/MenuRemoteConfigHelper\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,143:1\n351#2,11:144\n*S KotlinDebug\n*F\n+ 1 MenuRemoteConfigHelper.kt\ncom/kwai/videoeditor/editortool/MenuRemoteConfigHelper\n*L\n72#1:144,11\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/DelicateCoroutinesApi;
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->a:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$cacheFile$2;->INSTANCE:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$cacheFile$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->b:Lndc;

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$1;-><init>(Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->f()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->c:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->c:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->h(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->i(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;->INSTANCE:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$getRemoteConfig$1;

    return-object v0
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->b()Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getUserVerticalTypeCacheTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide v6, 0x9a7ec800L

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getUserVerticalType()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "suspendGetRemoteConfig start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MenuRemoteConfigHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lwx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx0;

    invoke-interface {v1, v3}, Lwx0;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$suspendGetRemoteConfig$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$suspendGetRemoteConfig$2$1;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$suspendGetRemoteConfig$2$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$suspendGetRemoteConfig$2$2;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$a;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->c:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getUserVerticalType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getUserVerticalType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->getRemoteConfigString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->copy$default(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;->copy$default(Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    move-result-object p1

    :goto_1
    sput-object p1, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->c:Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper$RemoteConfigCacheModel;

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editortool/MenuRemoteConfigHelper;->f()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "MenuRemoteConfigHelper"

    const-string v1, "updateLocalCache failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

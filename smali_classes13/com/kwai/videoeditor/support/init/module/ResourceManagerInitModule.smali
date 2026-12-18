.class public final Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;
.super Lgam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourceManagerInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceManagerInitModule.kt\ncom/kwai/videoeditor/support/init/module/ResourceManagerInitModule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,201:1\n1#2:202\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:J

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ResourceManagerInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$localConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$localConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$d;-><init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->e:Llz3;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$b;-><init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->f:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$b;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$dnsResolver$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$dnsResolver$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->h:Lndc;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->g:J

    return-void
.end method

.method public static final F(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->F(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Lcom/yxcorp/httpdns/DnsResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->B()Lcom/yxcorp/httpdns/DnsResolver;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->C()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->D()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->H()V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->b0()V

    return-void
.end method


# virtual methods
.method public final B()Lcom/yxcorp/httpdns/DnsResolver;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/httpdns/DnsResolver;

    return-object v0
.end method

.method public final C()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final D()Ljava/io/File;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceManager"

    invoke-static {v0, v1}, Lkotlin/io/FilesKt__UtilsKt;->H(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final E()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/i0;->a:Lcom/kwai/videoeditor/support/init/module/i0;

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->setLogger(Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->C()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "cdnConfig"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->updateConfig(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHttpDnsRetryUntilSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->f:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    new-instance v0, Lnz3;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnz3;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->e:Llz3;

    invoke-virtual {v0, v1}, Lnz3;->a(Llz3;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->b0()V

    return-void
.end method

.method public final G()V
    .locals 2

    sget-object v0, Lfij;->e:Lfij;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$c;-><init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V

    invoke-virtual {v0, v1}, Lfij;->k(Lgij;)V

    return-void
.end method

.method public final H()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    const-string v1, "no-cache"

    invoke-interface {v0, v1}, Lnx0;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;

    new-instance v2, Lihj;

    invoke-direct {v2, v1}, Lihj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$2;

    new-instance v2, Lhhj;

    invoke-direct {v2, v1}, Lhhj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$3;-><init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;)V

    new-instance v2, Lfhj;

    invoke-direct {v2, v1}, Lfhj;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$4;

    new-instance v3, Lghj;

    invoke-direct {v3, v1}, Lghj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final b0()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$refreshHttpDns$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$refreshHttpDns$1;-><init>(Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lyz;->c:Lyz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->E()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->G()V

    return-void
.end method

.method public o()V
    .locals 4

    invoke-super {p0}, Lgam;->o()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$e;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$e;-><init>(J)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->AUDIO_DENOISE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->IMAGE_ENHANCE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->POINT_CHASE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/middle/NewResourceManager;->a:Lcom/kwai/videoeditor/middle/NewResourceManager;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/middle/NewResourceManager;->c(Ljava/util/List;Lgt8;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

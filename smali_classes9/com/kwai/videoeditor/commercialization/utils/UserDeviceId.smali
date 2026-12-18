.class public final Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserDeviceId.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserDeviceId.kt\ncom/kwai/videoeditor/commercialization/utils/UserDeviceId\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    const-string v0, "mmap_id_user_device_id"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->b:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId$isSwitchEnable$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId$isSwitchEnable$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->g()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final g()V
    .locals 4

    const-string v0, "UserDeviceId"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lifq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    return-void

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->b:Lcom/tencent/mmkv/MMKV;

    const-string v3, "KEY_SYS_USER_AGENT_PERSISTENT"

    invoke-static {v2, v3, v1}, Lnac;->d(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEncodedUa success sysUa: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "getEncodedUa error"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static final l(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, p0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getOaidIDM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_user_device_id_persistent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "KEY_SYS_USER_AGENT_PERSISTENT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-boolean v1, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d:Z

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    sput-boolean v2, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d:Z

    const-string v1, "UserDeviceId"

    const-string v2, "Async init ua."

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/h;->a:Lcom/kwai/videoeditor/commercialization/utils/h;

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->j()V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId$a;-><init>()V

    invoke-static {}, Lbh9;->c()Lbh9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbh9;->d(Ljig;)Lcom/phantomvk/identifier/impl/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/phantomvk/identifier/impl/b;->c()Llc5;

    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->getOAID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getOAID(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setOaidKdfp(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lbh9$b;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2}, Lbh9$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    invoke-virtual {v0, v1}, Lbh9$b;->b(Z)Lbh9$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/i;->a:Lcom/kwai/videoeditor/commercialization/utils/i;

    invoke-virtual {v0, v1}, Lbh9$b;->c(Ljava/util/concurrent/Executor;)Lbh9$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbh9$b;->d(Z)Lbh9$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lbh9$b;->e(Z)Lbh9$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbh9$b;->f(Z)Lbh9$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbh9$b;->g(Z)Lbh9$b;

    move-result-object v0

    invoke-virtual {v0}, Lbh9$b;->a()V

    return-void
.end method

.method public final m()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "honor"

    invoke-static {v0, v1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->n()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "key_user_device_id_persistent"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

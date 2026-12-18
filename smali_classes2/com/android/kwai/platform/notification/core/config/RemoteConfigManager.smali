.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Lo6g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final b:Lndc;

.field public static final c:Lndc;

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Lndc;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lo6g;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;

.field public static final i:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;-><init>()V

    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    const-string v1, "channel_config_timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$pushApiBuilder$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$pushApiBuilder$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lndc;

    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$interruptTakeOverSystem$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$interruptTakeOverSystem$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:Lndc;

    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->d:Lndc;

    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$forceSendRequest$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$forceSendRequest$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->e:Lndc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g:Ljava/util/Map;

    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h:Lndc;

    const-string v1, "notification_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/android/kwai/platform/notification/core/a;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/kwai/platform/notification/core/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/a;->a()Lo6g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lo6g;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/android/kwai/platform/notification/core/a;

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)Ld99;
    .locals 0

    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f()Ld99;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lo6g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lo6g;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f()Ld99;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld99;

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo6g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onceListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lo6g;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lo6g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo6g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->e()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

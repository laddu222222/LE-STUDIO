.class public final Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/google/gson/JsonObject;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EKKO_KSWITCH_KEY:Ljava/lang/String; = "kswitch_key_ekko"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROTECT_JAVA_CRASH_CONFIG:Ljava/lang/String; = "KEY_PROTECT_JAVA_CRASH_CONFIG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "EKKOLog_KSwitchEkkoJavaTaskConfigObservable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->watchConfigUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public static final synthetic access$cacheConfig(Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->cacheConfig(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final watchConfigUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    instance-of p1, p2, Lcom/google/gson/JsonObject;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cacheConfig(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {v0}, Lnf6;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "KEY_PROTECT_JAVA_CRASH_CONFIG"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getAndroidProtectJavaCrashConfig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KEY_PROTECT_JAVA_CRASH_CONFIG"

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->readConfigOrCached()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable$invoke$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable$invoke$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->watchConfigUpdate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final readConfigOrCached()Lcom/google/gson/JsonObject;
    .locals 2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kswitch_key_ekko"

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->cacheConfig(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public final watchConfigUpdate(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Llpa;

    invoke-direct {v1, p1}, Llpa;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, "kswitch_key_ekko"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    return-void
.end method

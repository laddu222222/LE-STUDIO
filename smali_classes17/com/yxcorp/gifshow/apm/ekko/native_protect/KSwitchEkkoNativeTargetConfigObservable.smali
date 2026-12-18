.class public final Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;
.super Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeConfigResolverAdapter;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "EKKOLog_KEkkoNativeTargetConfigKSwitch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/EkkoNativeConfigResolverAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->observeJsonObj$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public static final observeJsonObj$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of v0, p2, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/google/gson/JsonObject;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->cacheConfig(Lcom/google/gson/JsonObject;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final cacheConfig(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {v0}, Lnf6;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Lnf6;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/gson/JsonObject;

    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/apm/ekko/native_protect/KSwitchEkkoNativeTargetConfigObservable;->cacheConfig(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lmpa;

    invoke-direct {v1, p2}, Lmpa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    return-void
.end method

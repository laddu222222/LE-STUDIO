.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPushSettingAnimConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushSettingAnimConfig.kt\ncom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1755#2,3:97\n*S KotlinDebug\n*F\n+ 1 PushSettingAnimConfig.kt\ncom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$Companion\n*L\n65#1:97,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;)Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->f()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->access$getCachedConfig$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->b()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getEnableAnim()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getUiConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getDisableHarmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isEmui()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getHarmonyVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "harmony version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PushSettingAnimConfig"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final f()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .locals 12

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->access$getBrandConfigType$cp()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "pushSettingAnimConfig"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->getName2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->getBrands()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v4, v5

    :goto_0
    if-ne v4, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimBrandConfig;->getConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;-><init>(ZIJILjava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    return-object v0

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;-><init>(ZIJILjava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

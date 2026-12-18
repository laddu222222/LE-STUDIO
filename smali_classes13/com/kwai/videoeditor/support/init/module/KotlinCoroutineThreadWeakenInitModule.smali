.class public final Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()V
    .locals 5

    const-string v0, "KotlinCoroutineThreadWeakenInitModule"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableThreadWeaker(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "KEY_ENABLE_THREAD_WEAKER"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableThreadWeaker="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initKotlinCoroutineThreadCount failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_ENABLE_THREAD_WEAKER"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initKotlinCoroutineWhenProcessGetThreadCount failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "kotlinx.coroutines.io.parallelism"

    const-string v1, "20"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

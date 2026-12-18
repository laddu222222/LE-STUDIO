.class public final Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;)Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->b()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "excluded_java_exception"

    sget-object v2, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->Companion:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;->a()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    move-result-object v2

    invoke-static {v2}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    invoke-static {v0, v1}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "KYUncaughtExceptionHandler"

    const-string v2, "getExcludedJavaExceptionConfig: "

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->Companion:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;->a()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->b()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final e()V
    .locals 5

    const-string v0, "KYUncaughtExceptionHandler"

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kswitch_key_excluded_java_exception"

    const-class v3, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    sget-object v4, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;->Companion:Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig$a;->a()Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/apm/ExcludedExceptionConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kswitch_key_excluded_java_exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "excluded_java_exception"

    invoke-static {v1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "updateExcludedJavaExceptionConfig: "

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

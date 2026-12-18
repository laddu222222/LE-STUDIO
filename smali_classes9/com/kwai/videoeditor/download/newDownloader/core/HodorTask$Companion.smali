.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHodorTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HodorTask.kt\ncom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,460:1\n1#2:461\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$enableHodorDownloadOptimization(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->enableHodorDownloadOptimization()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHodorDownloadRetryConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getHodorDownloadRetryConfig()Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHodorTaskTimeOutConfig(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;)Lcom/kwai/videoeditor/download/models/TimeOutConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getHodorTaskTimeOutConfig()Lcom/kwai/videoeditor/download/models/TimeOutConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showToast(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->showToast(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final enableHodorDownloadOptimization()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getNEED_RETRY()Z

    move-result v0

    return v0
.end method

.method public final getHodorDownloadRetryConfig()Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;
    .locals 12

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    new-instance v11, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;-><init>(IIJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "hodor_download_retry_config"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/download/models/HodorDownloadRetryConfig;

    return-object v0
.end method

.method public final getHodorTaskTimeOutConfig()Lcom/kwai/videoeditor/download/models/TimeOutConfig;
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/download/models/TimeOutConfig;

    const-string v2, "hodor_download_timeout_configjson"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/models/TimeOutConfig;

    return-object v0
.end method

.method public final getMAX_RETRY_COUNT()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getMAX_RETRY_COUNT$cp()I

    move-result v0

    return v0
.end method

.method public final getNEED_RETRY()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getNEED_RETRY$cp()Z

    move-result v0

    return v0
.end method

.method public final getRETRY_INTERVAL()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRETRY_INTERVAL$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSTimeoutConfigJson()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getSTimeoutConfigJson$cp()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getHodorTaskTimeOutConfig()Lcom/kwai/videoeditor/download/models/TimeOutConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$setSTimeoutConfigJson$cp(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getSTimeoutConfigJson$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setSTimeoutConfigJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$setSTimeoutConfigJson$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion$showToast$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion$showToast$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

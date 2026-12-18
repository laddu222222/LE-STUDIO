.class public final Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadIdentifyUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a$a;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->g()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->f()V

    return-void
.end method

.method public static final g()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->b()Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->b()Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const-string v1, "Unknown"

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/pad/PadOSRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadOSRecognizeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadOSRecognizeUtil;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    const-string v2, "extraInfo"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "PAD_TECH_LOG_RECOGNIZE_SOURCE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", params = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->d()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->d()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v1, Lcom/kwai/videoeditor/pad/b;->a:Lcom/kwai/videoeditor/pad/b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PadIdentifyUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "onSwitchConfigAvailable() called"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadOSRecognizeUtil;->l()V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->g()V

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

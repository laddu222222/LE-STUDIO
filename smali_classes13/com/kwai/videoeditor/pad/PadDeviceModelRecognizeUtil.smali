.class public final Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    const-class v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-interface {v0}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$deviceModels$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->h()V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(I)V
    .locals 0

    return-void
.end method

.method public static final f()Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sput-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->c:Ljava/lang/String;

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isPadByDeviceModel() final contains: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", model: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceModels: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    return v2
.end method

.method public static final g()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v1, Lcom/kwai/videoeditor/pad/a;->a:Lcom/kwai/videoeditor/pad/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h()V
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "newPadRawDeviceModels"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onSwitchConfigAvailable() remoteModels: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "SP_KEY_newPadRawDeviceModels"

    invoke-static {v1, v2, v0}, Luok;->i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->c:Ljava/lang/String;

    return-object v0
.end method

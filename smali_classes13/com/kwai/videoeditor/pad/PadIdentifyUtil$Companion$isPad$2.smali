.class public final Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadIdentifyUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Model = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAnrOptimize0526ByMMkv()Z

    move-result v2

    const-string v3, "KEY_PAD_OR_NOT"

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->cachePad()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/pad/PadOSRecognizeUtil;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/pad/PadRecognizeSource;->OS:Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->e(Lcom/kwai/videoeditor/pad/PadRecognizeSource;)V

    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/pad/PadDeviceModelRecognizeUtil;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/pad/PadRecognizeSource;->DEVICE_MODEL:Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->e(Lcom/kwai/videoeditor/pad/PadRecognizeSource;)V

    :cond_2
    if-nez v1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->i(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/pad/PadRecognizeSource;->MANUFACTURER:Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->e(Lcom/kwai/videoeditor/pad/PadRecognizeSource;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->b(Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

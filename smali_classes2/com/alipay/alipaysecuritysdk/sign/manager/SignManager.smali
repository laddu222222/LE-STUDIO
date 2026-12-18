.class public Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/g0;


# static fields
.field public static final EDGE_APPID_KEY:Ljava/lang/String; = "appid"

.field public static final EDGE_MODE_KEY:Ljava/lang/String; = "mode"

.field public static final EDGE_TRACE_KEY:Ljava/lang/String; = "edge-traceID"

.field public static final MODE_ENHANCE:Ljava/lang/String; = "1"

.field public static final MODE_NORMAL:Ljava/lang/String; = "0"

.field public static final SLEEP_SECTION:I = 0x32

.field public static final UPDATE_CODE_SCENE_CONFIG:Ljava/lang/String; = "config"

.field public static final UPDATE_CODE_SCENE_PULL:Ljava/lang/String; = "pull"

.field public static deviceColorModule:Lcom/alipay/blueshield/IDeviceColorModule;

.field public static volatile mInstance:Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;


# instance fields
.field public isInitRecorded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->isInitRecorded:Z

    return-void
.end method

.method public static native getInstance()Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;
.end method


# virtual methods
.method public native getColorInfo(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation
.end method

.method public synchronized native initColorInfo(I)I
.end method

.method public final native isSwitchClose(I)Z
.end method

.method public native preColorInfo(ILjava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation
.end method

.method public native updateColorCode(Ljava/lang/String;Ljava/lang/String;)V
.end method

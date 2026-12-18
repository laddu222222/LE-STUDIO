.class public Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/e0;


# static fields
.field public static final COLOR_KEY:Ljava/lang/String; = "color"

.field public static final SLEEP_SECTION:I = 0x32

.field public static deviceColorModule:Lcom/alipay/blueshield/IDeviceColorModule;

.field public static volatile mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getInstance()Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;
.end method


# virtual methods
.method public native getColorLabel(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

.method public final native isSwitchClose(I)Z
.end method

.method public native updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native updateColorLabelDegradation(Ljava/lang/String;Ljava/lang/String;)V
.end method

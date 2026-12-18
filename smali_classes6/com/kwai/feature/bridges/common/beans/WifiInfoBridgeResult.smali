.class public Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3cda6e53ea89f344L


# instance fields
.field public bssid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bssid"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public ssid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->result:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->ssid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->bssid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setBssid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->bssid:Ljava/lang/String;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->result:I

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->ssid:Ljava/lang/String;

    return-void
.end method

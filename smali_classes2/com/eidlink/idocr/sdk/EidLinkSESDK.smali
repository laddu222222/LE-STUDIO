.class public Lcom/eidlink/idocr/sdk/EidLinkSESDK;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "10.6.7"

    return-object v0
.end method

.method public static getSoVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/jni/EIDReadCardJNI;->getSoVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

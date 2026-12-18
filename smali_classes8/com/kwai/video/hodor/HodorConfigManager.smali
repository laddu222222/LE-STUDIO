.class public Lcom/kwai/video/hodor/HodorConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;
    }
.end annotation


# static fields
.field public static INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;


# instance fields
.field public mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    return-void
.end method

.method public static addObserverForNative(Ljava/lang/String;JI)V
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    if-nez p3, :cond_0

    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kInt:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kBool:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    sget-object p3, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kString:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/HodorConfigManager;->addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V

    return-void
.end method

.method public static effectConfig2Native()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->effectHodorStrategyCenterConfig()V

    return-void
.end method

.method public static getBooleanValueForNative(Ljava/lang/String;Z)Z
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getInstance()Lcom/kwai/video/hodor/HodorConfigManager;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/HodorConfigManager;

    invoke-direct {v0}, Lcom/kwai/video/hodor/HodorConfigManager;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/HodorConfigManager;->INSTANCE:Lcom/kwai/video/hodor/HodorConfigManager;

    return-object v0
.end method

.method public static getIntValueForNative(Ljava/lang/String;I)I
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getStringValueForNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/HodorConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeOnChanged(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static setImageConfig()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setImageNativeConfig()V

    return-void
.end method

.method public static native setImageNativeConfig()V
.end method

.method public static setMediaConfig()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaNativeConfig()V

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaJavaConfig()V

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->effectConfig2Native()V

    return-void
.end method

.method public static setMediaJavaConfig()V
    .locals 3

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    move-result-object v0

    const-string v1, "enableAdaptiveNetTypeFromNative"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/hodor/HodorConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableAdaptiveNetTypeFromNative(Z)V

    return-void
.end method

.method public static native setMediaNativeConfig()V
.end method

.method public static setResourceConfig()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setResourceNativeConfig()V

    return-void
.end method

.method public static native setResourceNativeConfig()V
.end method


# virtual methods
.method public addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/hodor/IHodorConfigProvider;->addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V

    return-void
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getIntValue(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/DefaultConfigProvider;

    invoke-direct {v0}, Lcom/kwai/video/hodor/DefaultConfigProvider;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/hodor/IHodorConfigProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setConfigProvider(Lcom/kwai/video/hodor/IHodorConfigProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/HodorConfigManager;->mProvider:Lcom/kwai/video/hodor/IHodorConfigProvider;

    return-void
.end method

.class public Lcom/kwai/video/hodor/DefaultConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/IHodorConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V
    .locals 0

    return-void
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    return p2
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 0

    return p2
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.class public final Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPort:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "port"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getMPort()S
    .locals 1

    iget-short v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mPort:S

    return v0
.end method

.method public final getMProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public final setMHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mHost:Ljava/lang/String;

    return-void
.end method

.method public final setMPort(S)V
    .locals 0

    iput-short p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mPort:S

    return-void
.end method

.method public final setMProtocol(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ServerInfo;->mProtocol:Ljava/lang/String;

    return-void
.end method

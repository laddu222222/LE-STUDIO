.class public final Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final port:S

.field public final protocol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;SLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->protocol:Ljava/lang/String;

    iput-short p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->port:S

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->host:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getPort()S
    .locals 1

    iget-short v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->port:S

    return v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/AppEndpoint;->protocol:Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/dtf/face/config/Protocol;
.super Ljava/lang/Object;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "content"
    .end annotation
.end field

.field public protocolContent:Lcom/dtf/face/config/ProtocolContent;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "protocolContent"
    .end annotation
.end field

.field public sign:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sign"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->isValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public parse(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->content:Ljava/lang/String;

    const-class v1, Lcom/dtf/face/config/ProtocolContent;

    invoke-static {v0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/config/ProtocolContent;

    iput-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/ProtocolContent;->parse(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/ProtocolContent;->parseVoiceCfg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/ProtocolContent;->parseDTOSSConfig(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public parseExtParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/dtf/face/config/ProtocolContent;->parseExtParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->mergeExtAlgConfig()V

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

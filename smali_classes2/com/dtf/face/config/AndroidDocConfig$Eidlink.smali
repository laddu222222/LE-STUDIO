.class public Lcom/dtf/face/config/AndroidDocConfig$Eidlink;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/config/AndroidDocConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Eidlink"
.end annotation


# instance fields
.field public appid:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "appid"
    .end annotation
.end field

.field public envCode:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "envCode"
    .end annotation
.end field

.field public ip:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ip"
    .end annotation
.end field

.field public port:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "port"
    .end annotation
.end field

.field public port2:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "port2"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/dtf/face/config/AndroidDocConfig;


# direct methods
.method public constructor <init>(Lcom/dtf/face/config/AndroidDocConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->this$0:Lcom/dtf/face/config/AndroidDocConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->envCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port:Ljava/lang/String;

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port2:Ljava/lang/String;

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->appid:Ljava/lang/String;

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->ip:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getEnvCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->envCode:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    const-string v0, "000.000.000.000"

    return-object v0
.end method

.method public getPort()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port:Ljava/lang/String;

    return-object v0
.end method

.method public getPort2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port2:Ljava/lang/String;

    return-object v0
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->appid:Ljava/lang/String;

    return-void
.end method

.method public setEnvCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->envCode:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->ip:Ljava/lang/String;

    return-void
.end method

.method public setPort(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port:Ljava/lang/String;

    return-void
.end method

.method public setPort2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$Eidlink;->port2:Ljava/lang/String;

    return-void
.end method

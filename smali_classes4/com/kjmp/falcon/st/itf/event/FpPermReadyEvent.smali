.class public Lcom/kjmp/falcon/st/itf/event/FpPermReadyEvent;
.super Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;


# instance fields
.field public scene:Ljava/lang/String;

.field public src:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->FP_PERM_READY:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    invoke-direct {p0, v0}, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;-><init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/event/FpPermReadyEvent;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/event/FpPermReadyEvent;->src:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/FpPermReadyEvent;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/FpPermReadyEvent;->src:Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/kjmp/falcon/st/itf/event/ActivatedEvent;
.super Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;


# instance fields
.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->ACVT_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    invoke-direct {p0, v0}, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;-><init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/event/ActivatedEvent;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/ActivatedEvent;->source:Ljava/lang/String;

    return-object v0
.end method

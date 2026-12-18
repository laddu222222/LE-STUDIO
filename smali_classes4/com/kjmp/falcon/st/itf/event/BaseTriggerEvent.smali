.class public Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;
.super Ljava/lang/Object;


# instance fields
.field public eventType:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;


# direct methods
.method public constructor <init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;->eventType:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    return-void
.end method

.method public static fromType(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;
    .locals 1

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;

    invoke-direct {v0, p0}, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;-><init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    return-object v0
.end method


# virtual methods
.method public getType()Lcom/kjmp/falcon/st/itf/event/TriggerEventType;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;->eventType:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    return-object v0
.end method

.class public Lcom/kjmp/falcon/st/itf/event/ProcessStartEvent;
.super Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;


# instance fields
.field public startupComponent:Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;


# direct methods
.method public constructor <init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;-><init>(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/event/ProcessStartEvent;->startupComponent:Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;

    return-void
.end method


# virtual methods
.method public getStartupComponent()Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/ProcessStartEvent;->startupComponent:Lcom/kjmp/falcon/st/itf/adapter/intf/ProcessTraceInfo;

    return-object v0
.end method

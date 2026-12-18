.class public Lcom/kjmp/falcon/st/itf/base/TriggerRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConfig:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public blackListItem:Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;

.field public config:Lcom/kjmp/falcon/st/itf/config/BaseConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
            "TTConfig;>;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public triggerEvent:Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;Lcom/kjmp/falcon/st/itf/config/BaseConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;",
            "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
            "TTConfig;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->triggerEvent:Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;

    iput-object p3, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->config:Lcom/kjmp/falcon/st/itf/config/BaseConfig;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;Lcom/kjmp/falcon/st/itf/config/BaseConfig;Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;",
            "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
            "TTConfig;>;",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;-><init>(Landroid/content/Context;Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;Lcom/kjmp/falcon/st/itf/config/BaseConfig;)V

    iput-object p4, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->blackListItem:Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;

    return-void
.end method


# virtual methods
.method public getBlackListItem()Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->blackListItem:Lcom/kjmp/falcon/st/itf/adapter/intf/msc/BlackListItem;

    return-object v0
.end method

.method public getConfig()Lcom/kjmp/falcon/st/itf/config/BaseConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
            "TTConfig;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->config:Lcom/kjmp/falcon/st/itf/config/BaseConfig;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getTriggerEvent()Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/TriggerRequest;->triggerEvent:Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;

    return-object v0
.end method

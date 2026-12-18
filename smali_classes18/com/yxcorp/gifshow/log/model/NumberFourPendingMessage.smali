.class public Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;
.super Ljava/lang/Object;


# instance fields
.field public currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public eventType:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public isMainProcess:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLcom/yxcorp/gifshow/log/stid/StidData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->eventType:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->isMainProcess:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/model/NumberFourPendingMessage;->currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    return-void
.end method

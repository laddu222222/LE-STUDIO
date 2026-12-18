.class public Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/LogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelayedClickWrapper"
.end annotation


# instance fields
.field public clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

.field public contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public eventId:Ljava/lang/String;

.field public isRealtime:Z

.field public pageRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/log/ILogPage;",
            ">;"
        }
    .end annotation
.end field

.field public params:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/yxcorp/gifshow/log/ILogPage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->isRealtime:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iput-object p6, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->params:Lcom/yxcorp/gifshow/log/model/CommonParams;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager$DelayedClickWrapper;->pageRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

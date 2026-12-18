.class public Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/ActivityRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventWrapper"
.end annotation


# instance fields
.field public final eventId:Ljava/lang/String;

.field public final eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityRecord$EventWrapper;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    return-void
.end method

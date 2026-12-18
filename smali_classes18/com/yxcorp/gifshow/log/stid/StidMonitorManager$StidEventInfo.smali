.class public Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/stid/StidMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StidEventInfo"
.end annotation


# instance fields
.field public action:I

.field public action2:Ljava/lang/String;

.field public eventType:Ljava/lang/String;

.field public page:I

.field public page2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page2:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action2:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->page:I

    iput v1, p0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->action:I

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;->eventType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/stid/StidMonitorManager$StidEventInfo;-><init>()V

    return-void
.end method

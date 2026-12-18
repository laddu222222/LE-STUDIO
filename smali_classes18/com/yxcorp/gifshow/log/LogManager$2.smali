.class public Lcom/yxcorp/gifshow/log/LogManager$2;
.super Lcom/yxcorp/utility/concurrent/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/LogManager;->logSearchEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Lcom/yxcorp/gifshow/log/ILogPage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic val$currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public final synthetic val$eventId:Ljava/lang/String;

.field public final synthetic val$highFreqChannel:Z

.field public final synthetic val$searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/stid/StidData;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->this$0:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$eventId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$highFreqChannel:Z

    invoke-direct {p0}, Lcom/yxcorp/utility/concurrent/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 8

    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    iget-object v7, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->this$0:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$eventId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$currentPageStidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/LogManager;->access$000(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/LogManager$2;->val$highFreqChannel:Z

    invoke-static {v7, v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->access$100(Lcom/yxcorp/gifshow/log/LogManager;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

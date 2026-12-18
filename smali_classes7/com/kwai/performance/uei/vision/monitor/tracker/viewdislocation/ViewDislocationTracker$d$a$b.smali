.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lxqo$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;

.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxqo$g;)V
    .locals 3

    iget-boolean v0, p1, Lxqo$g;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    iget-object v1, p1, Lxqo$g;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->uuid:Ljava/lang/String;

    iget-object v1, p1, Lxqo$g;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "utf-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->token:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    iget v1, p1, Lxqo$g;->d:I

    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->errorCode:I

    iget-object v1, p1, Lxqo$g;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->msg:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "analysis finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lxqo$g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxqo$g;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;

    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;

    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxqo$g;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$d$a$b;->a(Lxqo$g;)V

    return-void
.end method

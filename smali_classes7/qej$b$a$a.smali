.class public final Lqej$b$a$a;
.super Ljtj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqej$b$a;->subscribe(Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj<",
        "Lwqo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqej$b$a;

.field public final synthetic c:J

.field public final synthetic d:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Lqej$b$a;JLio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/reactivex/ObservableEmitter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqej$b$a$a;->b:Lqej$b$a;

    iput-wide p2, p0, Lqej$b$a$a;->c:J

    iput-object p4, p0, Lqej$b$a$a;->d:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljtj;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lqej$b$a$a;->b:Lqej$b$a;

    iget-object v0, v0, Lqej$b$a;->b:Loej;

    invoke-virtual {v0}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v0

    invoke-virtual {p0}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqo;

    iget-object v1, v1, Lwqo;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setScreenshot(Ljava/lang/String;)V

    iget-object v0, p0, Lqej$b$a$a;->b:Lqej$b$a;

    iget-object v0, v0, Lqej$b$a;->b:Loej;

    invoke-virtual {v0}, Loej;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lqej$b$a$a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setSnapShotCost(J)V

    iget-object v0, p0, Lqej$b$a$a;->d:Lio/reactivex/ObservableEmitter;

    iget-object v1, p0, Lqej$b$a$a;->b:Lqej$b$a;

    iget-object v1, v1, Lqej$b$a;->b:Loej;

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

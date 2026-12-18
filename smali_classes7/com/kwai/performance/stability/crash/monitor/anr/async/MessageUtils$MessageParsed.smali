.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageParsed"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public cost:J

.field public costCpu:J

.field public delay:J

.field public fromQueue:Z

.field public intent:Ljava/lang/String;

.field public isOrdered:Z

.field public lockSched:Z

.field public mainThread:Z

.field public now:J

.field public origin:Ljava/lang/String;

.field public receiver:Ljava/lang/String;

.field public service:Ljava/lang/String;

.field public token:Ljava/lang/Object;

.field public what:I

.field public when:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->now:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->receiver:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->intent:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    return-wide v0
.end method

.method public static synthetic access$302(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->delay:J

    return-wide p1
.end method

.method public static synthetic access$402(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->now:J

    return-wide p1
.end method

.method public static synthetic access$500(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    return-wide v0
.end method

.method public static synthetic access$502(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->cost:J

    return-wide p1
.end method

.method public static synthetic access$600(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    return-wide v0
.end method

.method public static synthetic access$602(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->costCpu:J

    return-wide p1
.end method


# virtual methods
.method public getService()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->service:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageParsed{componentName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", token=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", when="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isOrdered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->isOrdered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/kanas/c;
.super Ljava/lang/Object;

# interfaces
.implements Lty8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/c$b;
    }
.end annotation


# static fields
.field public static q:Z = true


# instance fields
.field public a:Landroid/os/Looper;

.field public b:Landroid/os/Handler;

.field public c:Lu1b;

.field public volatile d:Lcom/kwai/kanas/services/a;

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public f:Lcom/kwai/kanas/LifecycleCallbacks;

.field public g:Landroid/content/Context;

.field public h:Lx1b;

.field public i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:J

.field public volatile k:Lcom/kwai/kanas/f/a;

.field public l:Landroid/content/ServiceConnection;

.field public m:Landroid/os/IBinder$DeathRecipient;

.field public n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcwc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    new-instance v0, Lcom/kwai/kanas/f/a;

    invoke-direct {v0}, Lcom/kwai/kanas/f/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/c;->k:Lcom/kwai/kanas/f/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/kanas/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/kanas/c;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kanas/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c;-><init>()V

    return-void
.end method

.method private synthetic B0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    invoke-virtual {v0}, Lu1b;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/i/d;->d()Lcom/kwai/kanas/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/i/d;->b()V

    return-void
.end method

.method private synthetic C(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    new-instance p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;

    invoke-direct {p2}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;

    iput-object p3, p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwo3;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->S0()V

    return-void
.end method

.method private synthetic D(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    new-instance p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;

    invoke-direct {p2}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;-><init>()V

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;

    iput-object p3, p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwo3;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method private synthetic D0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/kanas/c;->m:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v0, "DeathRecipient on binderDied"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kanas/c;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method private synthetic E(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object p1

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    iput-object p3, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->y0()V

    return-void
.end method

.method private synthetic F(Lpk4;)V
    .locals 3

    invoke-virtual {p1}, Lpk4;->b()Lwo3;

    move-result-object v0

    invoke-virtual {v0}, Lwo3;->f()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a CustomProtoEvent log, type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpk4;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpk4;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->f()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    invoke-virtual {p1}, Lpk4;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    invoke-virtual {p1}, Lpk4;->d()[B

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;->payload:[B

    invoke-virtual {p1}, Lpk4;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpk4;->b()Lwo3;

    move-result-object v2

    invoke-virtual {p1}, Lpk4;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->e()Z

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/kanas/c;->R(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Ljava/lang/String;Lwo3;I)V

    return-void
.end method

.method public static synthetic F0()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->e()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method

.method private synthetic G(Lgl4;)V
    .locals 3

    invoke-virtual {p1}, Lgl4;->b()Lwo3;

    move-result-object v0

    invoke-virtual {v0}, Lwo3;->f()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a CustomStatEvent log, key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgl4;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lgl4;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->f()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;-><init>()V

    invoke-virtual {p1}, Lgl4;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    invoke-virtual {p1}, Lgl4;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lgl4;->b()Lwo3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v1

    invoke-virtual {p1}, Lgl4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-virtual {p1}, Lgl4;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->e()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic G0(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->V0()V

    return-void
.end method

.method public static H0()Lcom/kwai/kanas/c;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/c$b;->a()Lcom/kwai/kanas/c;

    move-result-object v0

    return-object v0
.end method

.method private synthetic I(Lxj6;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->h(Lxj6;)V

    return-void
.end method

.method private synthetic J(Lfn6;)V
    .locals 4

    invoke-virtual {p1}, Lfn6;->b()Lwo3;

    move-result-object v0

    invoke-virtual {v0}, Lwo3;->f()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a ExceptionEvent log, message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfn6;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfn6;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->f()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;-><init>()V

    invoke-virtual {p1}, Lfn6;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->message:Ljava/lang/String;

    invoke-virtual {p1}, Lfn6;->f()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->type:I

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lfn6;->b()Lwo3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx1b;->i(Lwo3;)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v1

    invoke-virtual {p1}, Lfn6;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    new-instance v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iput-object v0, v2, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    iget-object v2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-nez v2, :cond_3

    iget v2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->type:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    iget-object v3, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v3}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    :cond_3
    invoke-virtual {p1}, Lfn6;->d()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method private synthetic O(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->p0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic P0()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0}, Lv6r;->j()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method

.method private synthetic Q(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->Q()Lh5m;

    move-result-object v0

    invoke-interface {v0}, Lh5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :catch_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lx1b;->h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iput-object p1, v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method private synthetic Q0()V
    .locals 2

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    new-instance v1, Le1b;

    invoke-direct {v1, p0}, Le1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/h/b;->i(Lx6r;)V

    return-void
.end method

.method private synthetic R0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v0

    invoke-virtual {v0}, Lu1b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->d0()V

    :cond_0
    return-void
.end method

.method public static synthetic S(Lcom/kwai/kanas/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic U(Lcom/kwai/kanas/upload/response/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/i/a;->j()Lcom/kwai/kanas/i/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/i/a;->g(Lcom/kwai/kanas/upload/response/a;)V

    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/kanas/upload/response/a;->a:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/kwai/kanas/upload/response/a;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kanas/i/c;->j(Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {}, Lcom/kwai/kanas/h/b;->B()Lcom/kwai/kanas/h/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/h/b;->l(Lcom/kwai/kanas/upload/response/a;)V

    iget-object p1, p1, Lcom/kwai/kanas/upload/response/a;->g:Lcom/kuaishou/android/vader/config/LogControlConfig;

    if-eqz p1, :cond_1

    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv6r;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->V(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kanas/c;->E(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kanas/c;Lpk4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->F(Lpk4;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->Q(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->z0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c;->Q0()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->o0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->O(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/c;->F0()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c;->D0()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->v0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c;->B0()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/c;->R0()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/kanas/c;Lfn6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->J(Lfn6;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kanas/c;->D(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/kanas/c;)Lcom/kwai/kanas/services/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/kanas/c;Lxj6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->I(Lxj6;)V

    return-void
.end method

.method private synthetic o0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->p0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/kanas/c;IJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kanas/c;->A(IJJ)V

    return-void
.end method

.method public static synthetic q()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/c;->P0()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method

.method private synthetic q0(Lcom/kwai/kanas/upload/response/a;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lc1b;

    invoke-direct {v1, p0, p1}, Lc1b;-><init>(Lcom/kwai/kanas/c;Lcom/kwai/kanas/upload/response/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic r(Lcom/kwai/kanas/c;Lgl4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->G(Lgl4;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/kanas/c;Lcom/kwai/kanas/upload/response/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->U(Lcom/kwai/kanas/upload/response/a;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/kanas/c;Lcom/kwai/kanas/upload/response/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kanas/c;->q0(Lcom/kwai/kanas/upload/response/a;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kanas/c;->C(Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V

    return-void
.end method

.method public static synthetic u0(Lcom/kwai/kanas/c;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/kanas/c;Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/kanas/c;->T(Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    return-void
.end method

.method private synthetic v0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lt0b;

    invoke-direct {v1, p0, p1}, Lt0b;-><init>(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lv6r;->p()Lv6r;

    move-result-object p1

    invoke-virtual {p1}, Lv6r;->m()V

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/kwai/kanas/c;Lcom/kwai/kanas/services/a;)Lcom/kwai/kanas/services/a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    return-object p1
.end method

.method public static synthetic x0(Lcom/kwai/kanas/c;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/kanas/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method private synthetic z0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Ll1b;

    invoke-direct {v1, p0, p1}, Ll1b;-><init>(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lx1b;->k(IJJ)Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void
.end method

.method public A0()V
    .locals 4

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    instance-of v0, v0, Li1r;

    if-nez v0, :cond_2

    const-string v0, "This method should be called before Activity\'s onResume(), otherwise nothing happens!"

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    const-string v3, "Kanas"

    invoke-interface {v2, v3, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->f()V

    return-void
.end method

.method public B(JLcom/kwai/kanas/page/PageRecord;)V
    .locals 2
    .param p3    # Lcom/kwai/kanas/page/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lx1b;->f(JLcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p2, p1}, Lcom/kwai/kanas/c;->R(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Ljava/lang/String;Lwo3;I)V

    return-void
.end method

.method public H(Lzf6;Lcom/kwai/kanas/page/PageRecord;)V
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;-><init>()V

    const/16 v1, 0xc

    iput v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {p0, p2}, Lcom/kwai/kanas/c;->w(Lcom/kwai/kanas/page/PageRecord;)Landroid/util/Pair;

    move-result-object p2

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    iget-object p2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    invoke-virtual {p1}, Lzf6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lzf6;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lx1b;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-virtual {p1}, Lzf6;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    invoke-virtual {p1}, Lzf6;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lzf6;->c()Lwo3;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kanas/c;->M(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;Ljava/lang/String;Lwo3;)V

    return-void
.end method

.method public I0()Lcom/kwai/kanas/LifecycleCallbacks;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    return-object v0
.end method

.method public J0()Lu1b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    return-object v0
.end method

.method public K(Lbqm;Lcom/kwai/kanas/page/PageRecord;)V
    .locals 4

    invoke-virtual {p1}, Lbqm;->k()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lbqm;->c()Lwo3;

    move-result-object v0

    invoke-virtual {v0}, Lwo3;->f()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drop a TaskEvent log, action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbqm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbqm;->c()Lwo3;

    move-result-object p1

    invoke-virtual {p1}, Lwo3;->f()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kanas"

    invoke-interface {p2, v0, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;-><init>()V

    invoke-virtual {p1}, Lbqm;->k()I

    move-result v2

    iput v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->type:I

    invoke-virtual {p1}, Lbqm;->j()I

    move-result v2

    iput v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->status:I

    invoke-virtual {p1}, Lbqm;->g()I

    move-result v2

    iput v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->operationType:I

    invoke-virtual {p1}, Lbqm;->f()I

    move-result v2

    iput v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->operationDirection:I

    invoke-virtual {p1}, Lbqm;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lbqm;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lbqm;->k()I

    move-result v2

    if-ne v2, v1, :cond_2

    new-instance v1, Ly6r;

    invoke-virtual {p1}, Lbqm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lbqm;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ly6r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/kwai/kanas/page/PageRecord;->setElement(Ly6r;)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/kanas/c;->w(Lcom/kwai/kanas/page/PageRecord;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, p2}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object p2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    invoke-virtual {p1}, Lbqm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lbqm;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lx1b;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-virtual {p1}, Lbqm;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;->contentPackage:Ljava/lang/String;

    invoke-virtual {p1}, Lbqm;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lbqm;->c()Lwo3;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kanas/c;->N(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;Ljava/lang/String;Lwo3;)V

    return-void
.end method

.method public K0()Lcom/kwai/kanas/page/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    return-object v0
.end method

.method public final L(Landroid/content/Context;)V
    .locals 3

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->l:Landroid/content/ServiceConnection;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kanas/c$a;

    invoke-direct {v0, p0}, Lcom/kwai/kanas/c$a;-><init>(Lcom/kwai/kanas/c;)V

    iput-object v0, p0, Lcom/kwai/kanas/c;->l:Landroid/content/ServiceConnection;

    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/kanas/services/KanasService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/kwai/kanas/c;->l:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public L0()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final M(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;Ljava/lang/String;Lwo3;)V
    .locals 2
    .param p3    # Lwo3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lv0b;

    invoke-direct {v1, p0, p3, p2, p1}, Lv0b;-><init>(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public M0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final N(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;Ljava/lang/String;Lwo3;)V
    .locals 2
    .param p3    # Lwo3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lw0b;

    invoke-direct {v1, p0, p3, p2, p1}, Lw0b;-><init>(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public N0()Lx1b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    return-object v0
.end method

.method public O0()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public P(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "addLog but mProxy is null"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->W(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->y0()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->p0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final R(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Ljava/lang/String;Lwo3;I)V
    .locals 7
    .param p1    # Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lwo3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lv1p;->d(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lx0b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lx0b;-><init>(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kanas/c;->a:Landroid/os/Looper;

    if-ne p1, p2, :cond_0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->m:Landroid/os/IBinder$DeathRecipient;

    if-nez v0, :cond_0

    new-instance v0, Ls0b;

    invoke-direct {v0, p0}, Ls0b;-><init>(Lcom/kwai/kanas/c;)V

    iput-object v0, p0, Lcom/kwai/kanas/c;->m:Landroid/os/IBinder$DeathRecipient;

    :cond_0
    return-void
.end method

.method public final T(Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;-><init>()V

    iput p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    iput p3, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    const/4 p2, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    iput p5, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->status:I

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    iput p4, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->actionType:I

    const-wide/16 p4, 0x0

    if-ne p3, p2, :cond_3

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getCreatePageCost()J

    move-result-wide v1

    :goto_2
    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->timeCost:J

    iput-boolean p7, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->firstLoad:Z

    iput-boolean p8, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subPage:Z

    :cond_3
    const/4 p2, 0x2

    if-ne p3, p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getStayLength()J

    move-result-wide p2

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->stayLength:J

    :cond_4
    iget-object p2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2, p1}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object p2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    iget-object p3, p1, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {p2, p3}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object p2, p1, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/kanas/page/PageRecord;->getElement()Ly6r;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/kwai/kanas/page/PageRecord;->getElement()Ly6r;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    iget-object p4, p2, Ly6r;->a:Ljava/lang/String;

    iget-object p2, p2, Ly6r;->b:Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Lx1b;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getDetails()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/kanas/c;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcwc;

    :try_start_0
    iget-object p4, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object p5, p4, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget p6, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    iget-object p4, p4, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-interface {p3, p5, p6, p4}, Lcwc;->onPageChanged(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Error while dispatching onPageChanged to "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    iget-object p2, p1, Lcom/kwai/kanas/page/PageRecord;->eventId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getCommonParams()Lwo3;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kanas/c;->M(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;Ljava/lang/String;Lwo3;)V

    return-void
.end method

.method public final T0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    invoke-virtual {v0}, Lu1b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kanas/a;->a:Lcom/kwai/kanas/a;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lh1b;

    invoke-direct {v1, p0}, Lh1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final U0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/i/c;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kanas/b;->a:Lcom/kwai/kanas/b;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lg1b;

    invoke-direct {v1, p0}, Lg1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    invoke-interface {v0, p1}, Lcom/kwai/kanas/services/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Kanas"

    const-string v2, "updateLogControlConfig"

    invoke-interface {v0, v1, v2, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final V0()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;

    invoke-interface {v0}, Lcom/kwai/kanas/services/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    const-string v2, "Kanas"

    const-string v3, "resetLogUploadStat"

    invoke-interface {v1, v2, v3, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void

    :goto_1
    iget-object v1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kanas/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const-string v1, "Kanas"

    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", rebind service, rebind count : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/kanas/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->L(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but cannot rebind, invoked count : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/kanas/c;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public W0(Larg;)V
    .locals 1

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->i(Larg;)V

    return-void
.end method

.method public X(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V
    .locals 2
    .param p1    # Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lu0b;

    invoke-direct {v1, p0, p1}, Lu0b;-><init>(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public X0(Lxj6;)V
    .locals 2

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, La1b;

    invoke-direct {v1, p0, p1}, La1b;-><init>(Lcom/kwai/kanas/c;Lxj6;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Y(J)V
    .locals 4

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Z

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    aput-boolean v0, v1, v3

    invoke-static {v1}, Lv1p;->b([Z)V

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kanas/c;->B(JLcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public Y0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->k:Lcom/kwai/kanas/f/a;

    invoke-static {p1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/kanas/f/a;->b:Ljava/lang/String;

    return-void
.end method

.method public Z(Lpk4;)V
    .locals 2
    .param p1    # Lpk4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lv1p;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Ly0b;

    invoke-direct {v1, p0, p1}, Ly0b;-><init>(Lcom/kwai/kanas/c;Lpk4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Z0(Landroid/app/Application;Lu1b;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lu1b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "\u4e0d\u8981\u91cd\u590d\u521d\u59cb\u5316Kanas!!"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->L(Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    new-instance v0, Lnjk;

    const-string v3, "kanas-log"

    const-string v4, "\u200bcom.kwai.kanas.Kanas"

    invoke-direct {v0, v3, v4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/kanas/c;->a:Landroid/os/Looper;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, p0, Lcom/kwai/kanas/c;->a:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-static {v3}, Lv1p;->c([Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/kanas/LifecycleCallbacks;

    new-instance v1, Ld1b;

    invoke-direct {v1, p0}, Ld1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-direct {p2, v1}, Lcom/kwai/kanas/LifecycleCallbacks;-><init>(Lker;)V

    iput-object p2, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    new-instance p2, Lx1b;

    iget-object v1, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    iget-object v3, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-direct {p2, v1, v2, v3}, Lx1b;-><init>(Landroid/content/Context;Lu1b;Lcom/kwai/kanas/LifecycleCallbacks;)V

    iput-object p2, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    iget-object p2, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    invoke-virtual {p2}, Lu1b;->J()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    new-instance v1, Lsar;

    iget-object v2, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-direct {v1, v2}, Lsar;-><init>(Lcom/kwai/kanas/LifecycleCallbacks;)V

    invoke-virtual {p2, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->W(Lcom/kwai/middleware/azeroth/logger/s;)V

    :cond_1
    invoke-static {}, Lcom/kwai/kanas/i/a;->j()Lcom/kwai/kanas/i/a;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p2, v1, v2}, Lcom/kwai/kanas/i/a;->f(Landroid/content/Context;Lcom/kwai/kanas/LifecycleCallbacks;)V

    invoke-static {}, Lcom/kwai/kanas/i/c;->s()Lcom/kwai/kanas/i/c;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    iget-object v6, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v8, Lf1b;

    invoke-direct {v8, p0}, Lf1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kanas/i/c;->g(Landroid/content/Context;Lcom/kwai/kanas/LifecycleCallbacks;Lx1b;Landroid/os/Looper;Lcom/kwai/kanas/i/c$b;)V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p2, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p2, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v0, Li1b;

    invoke-direct {v0, p0}, Li1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->L(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance p2, Lk1b;

    invoke-direct {p2, p0}, Lk1b;-><init>(Lcom/kwai/kanas/c;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->T0()V

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->U0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kanas/c;->j:J

    return-void
.end method

.method public a0(Lgl4;)V
    .locals 2
    .param p1    # Lgl4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lz0b;

    invoke-direct {v1, p0, p1}, Lz0b;-><init>(Lcom/kwai/kanas/c;Lgl4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kanas/c;->c0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgl4;->a()Lgl4$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgl4$a;->e(Ljava/lang/String;)Lgl4$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lgl4$a;->f(Ljava/lang/String;)Lgl4$a;

    move-result-object p1

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object p2

    invoke-virtual {p2}, Lwo3$a;->b()Lwo3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgl4$a;->c(Lwo3;)Lgl4$a;

    move-result-object p1

    invoke-virtual {p1}, Lgl4$a;->b()Lgl4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->a0(Lgl4;)V

    return-void
.end method

.method public d0()V
    .locals 3

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/kanas/c;->c:Lu1b;

    iget-object v2, p0, Lcom/kwai/kanas/c;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/kwai/kanas/f;->c(Landroid/os/Handler;Lu1b;Landroid/content/Context;)V

    return-void
.end method

.method public e0(Lzf6;)V
    .locals 1
    .param p1    # Lzf6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->H(Lzf6;Lcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public f0(Lzf6;Llsg;)V
    .locals 1
    .param p1    # Lzf6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0, p2}, Lcom/kwai/kanas/LifecycleCallbacks;->e(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->H(Lzf6;Lcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public g0(Lfn6;)V
    .locals 2
    .param p1    # Lfn6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lb1b;

    invoke-direct {v1, p0, p1}, Lb1b;-><init>(Lcom/kwai/kanas/c;Lfn6;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h0(Lcwc;)V
    .locals 1
    .param p1    # Lcwc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kanas/c;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V
    .locals 1
    .param p1    # Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->j0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Lwo3;)V

    return-void
.end method

.method public j0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Lwo3;)V
    .locals 2
    .param p1    # Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwo3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/kwai/kanas/c;->R(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;Ljava/lang/String;Lwo3;I)V

    return-void
.end method

.method public k0(Lbqm;)V
    .locals 1
    .param p1    # Lbqm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->n()Lcom/kwai/kanas/page/PageRecord;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->K(Lbqm;Lcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public l0(Lbqm;Llsg;)V
    .locals 1
    .param p1    # Lbqm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lv1p;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0, p2}, Lcom/kwai/kanas/LifecycleCallbacks;->e(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kanas/c;->K(Lbqm;Lcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public m0()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kanas/c;->j:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/kanas/c;->j:J

    return-wide v0
.end method

.method public final p0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, ""

    invoke-virtual {p0}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->L()Z

    move-result v1

    const-string v2, "Kanas"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kanas/c;->d:Lcom/kwai/kanas/services/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    array-length v4, v3

    int-to-long v4, v4

    const-wide/32 v6, 0xf4240

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The total size of adding log event is over 1000000 bytes, then SQLite cannot save it, so abort it!!\nthe event is :\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v3

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0, v4}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v1, v3, p2}, Lcom/kwai/kanas/services/a;->G6([BI)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reportEvent cannot toByteArray. reportEvent:\n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2, v0, v5}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "addLogInternal but mProxy.send invoke failed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kanas/c;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/c;->L(Landroid/content/Context;)V

    const/4 p1, 0x0

    const-string p2, "addLogInternal but mProxy is null"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kanas/c;->W(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kanas/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public r0(Llsg;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->e(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p1, p1, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0, p1}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public s0(Llsg;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/kanas/c;->f:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {v1, p1}, Lcom/kwai/kanas/LifecycleCallbacks;->e(Llsg;)Lcom/kwai/kanas/page/PageRecord;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public t0()Lcom/kwai/kanas/f/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/c;->k:Lcom/kwai/kanas/f/a;

    return-object v0
.end method

.method public final w(Lcom/kwai/kanas/page/PageRecord;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kanas/page/PageRecord;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;",
            "Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    iget-object v1, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1, p1}, Lx1b;->l(Lcom/kwai/kanas/page/PageRecord;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getElement()Ly6r;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getElement()Ly6r;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kanas/c;->h:Lx1b;

    iget-object v2, p1, Ly6r;->a:Ljava/lang/String;

    iget-object p1, p1, Ly6r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lx1b;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    move-result-object v0

    :cond_2
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public w0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kanas/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Kanas is not inited!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/kanas/c;->q:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final y0()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kanas/c;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kanas/c;->p0(Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public z()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/c;->b:Landroid/os/Handler;

    new-instance v1, Lj1b;

    invoke-direct {v1, p0}, Lj1b;-><init>(Lcom/kwai/kanas/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

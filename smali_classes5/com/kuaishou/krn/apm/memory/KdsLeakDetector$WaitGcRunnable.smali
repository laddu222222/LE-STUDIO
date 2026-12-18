.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WaitGcRunnable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SCHEDULE_TIME:I = 0xa


# instance fields
.field public final command:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public scheduleCount:I

.field public final scheduleTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->Companion:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->command:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleTime:J

    return-void
.end method


# virtual methods
.method public final getCommand()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->command:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getScheduleCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleCount:I

    return v0
.end method

.method public final getScheduleTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleTime:J

    return-wide v0
.end method

.method public run()V
    .locals 4

    iget v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleCount:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleTime:J

    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->getLastGcTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->command:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleCount:I

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, v1, v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final setScheduleCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;->scheduleCount:I

    return-void
.end method

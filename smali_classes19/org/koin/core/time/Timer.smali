.class public final Lorg/koin/core/time/Timer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/koin/core/time/Timer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/koin/core/time/Timer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NANO_TO_MILLI:D = 1000000.0


# instance fields
.field public end:J

.field public final start:J

.field public time:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/koin/core/time/Timer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/koin/core/time/Timer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/koin/core/time/Timer;->Companion:Lorg/koin/core/time/Timer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/koin/mp/KoinPlatformTimeTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTimeTools;

    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTimeTools;->getTimeInNanoSeconds()J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/c;->t(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/koin/core/time/Timer;->start:J

    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    invoke-virtual {v0}, Lkotlin/time/b$a;->c()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/koin/core/time/Timer;->end:J

    invoke-virtual {v0}, Lkotlin/time/b$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/koin/core/time/Timer;->time:J

    return-void
.end method


# virtual methods
.method public final getEnd-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->end:J

    return-wide v0
.end method

.method public final getStart-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->start:J

    return-wide v0
.end method

.method public final getTimeInMillis()D
    .locals 3

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->time:J

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getTimeInNanos()D
    .locals 3

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->time:J

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getTimeInSeconds()D
    .locals 3

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->time:J

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final stop()V
    .locals 4

    iget-wide v0, p0, Lorg/koin/core/time/Timer;->end:J

    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    invoke-virtual {v2}, Lkotlin/time/b$a;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/b;->o(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/koin/mp/KoinPlatformTimeTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTimeTools;

    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTimeTools;->getTimeInNanoSeconds()J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/c;->t(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/koin/core/time/Timer;->end:J

    iget-wide v2, p0, Lorg/koin/core/time/Timer;->start:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/b;->J(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/koin/core/time/Timer;->time:J

    :cond_0
    return-void
.end method

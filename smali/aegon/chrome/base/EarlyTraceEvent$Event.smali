.class public final Laegon/chrome/base/EarlyTraceEvent$Event;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/EarlyTraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# instance fields
.field public final mIsStart:Z

.field public final mIsToplevel:Z

.field public final mName:Ljava/lang/String;

.field public final mThreadId:I

.field public final mThreadTimeMillis:J

.field public final mTimeNanos:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mIsStart:Z

    iput-boolean p3, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    iput-object p1, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    iput p1, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadId:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mTimeNanos:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    return-void
.end method

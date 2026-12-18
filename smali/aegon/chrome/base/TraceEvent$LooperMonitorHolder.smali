.class public final Laegon/chrome/base/TraceEvent$LooperMonitorHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LooperMonitorHolder"
.end annotation


# static fields
.field public static final sInstance:Laegon/chrome/base/TraceEvent$BasicLooperMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Laegon/chrome/base/CommandLine;->getInstance()Laegon/chrome/base/CommandLine;

    move-result-object v0

    const-string v1, "enable-idle-tracing"

    invoke-virtual {v0, v1}, Laegon/chrome/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Laegon/chrome/base/TraceEvent$IdleTracingLooperMonitor;

    invoke-direct {v0, v1}, Laegon/chrome/base/TraceEvent$IdleTracingLooperMonitor;-><init>(Laegon/chrome/base/TraceEvent$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    invoke-direct {v0, v1}, Laegon/chrome/base/TraceEvent$BasicLooperMonitor;-><init>(Laegon/chrome/base/TraceEvent$1;)V

    :goto_0
    sput-object v0, Laegon/chrome/base/TraceEvent$LooperMonitorHolder;->sInstance:Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Laegon/chrome/base/TraceEvent$BasicLooperMonitor;
    .locals 1

    sget-object v0, Laegon/chrome/base/TraceEvent$LooperMonitorHolder;->sInstance:Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    return-object v0
.end method

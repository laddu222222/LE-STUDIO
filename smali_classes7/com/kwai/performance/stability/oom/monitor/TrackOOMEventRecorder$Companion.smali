.class public final Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.class public final Lwz6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwz6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwz6;

    invoke-direct {v0}, Lwz6;-><init>()V

    sput-object v0, Lwz6;->a:Lwz6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lwz6;->b:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    return-void
.end method

.method public final b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jankDebugInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwz6;->b:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;->b(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    :goto_0
    return-void
.end method

.class public final synthetic Ld11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public final synthetic b:Lcom/google/firebase/perf/v1/TraceMetric$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;Lcom/google/firebase/perf/v1/TraceMetric$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld11;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    iput-object p2, p0, Ld11;->b:Lcom/google/firebase/perf/v1/TraceMetric$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld11;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v1, p0, Ld11;->b:Lcom/google/firebase/perf/v1/TraceMetric$b;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Lcom/google/firebase/perf/metrics/AppStartTrace;Lcom/google/firebase/perf/v1/TraceMetric$b;)V

    return-void
.end method

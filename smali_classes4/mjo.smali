.class public final synthetic Lmjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnjo;

.field public final synthetic b:Lcom/google/firebase/perf/v1/TraceMetric;

.field public final synthetic c:Lcom/google/firebase/perf/v1/ApplicationProcessState;


# direct methods
.method public synthetic constructor <init>(Lnjo;Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjo;->a:Lnjo;

    iput-object p2, p0, Lmjo;->b:Lcom/google/firebase/perf/v1/TraceMetric;

    iput-object p3, p0, Lmjo;->c:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmjo;->a:Lnjo;

    iget-object v1, p0, Lmjo;->b:Lcom/google/firebase/perf/v1/TraceMetric;

    iget-object v2, p0, Lmjo;->c:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    invoke-static {v0, v1, v2}, Lnjo;->f(Lnjo;Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void
.end method

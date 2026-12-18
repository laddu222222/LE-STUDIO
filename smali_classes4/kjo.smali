.class public final synthetic Lkjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnjo;

.field public final synthetic b:Lcom/google/firebase/perf/v1/GaugeMetric;

.field public final synthetic c:Lcom/google/firebase/perf/v1/ApplicationProcessState;


# direct methods
.method public synthetic constructor <init>(Lnjo;Lcom/google/firebase/perf/v1/GaugeMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjo;->a:Lnjo;

    iput-object p2, p0, Lkjo;->b:Lcom/google/firebase/perf/v1/GaugeMetric;

    iput-object p3, p0, Lkjo;->c:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkjo;->a:Lnjo;

    iget-object v1, p0, Lkjo;->b:Lcom/google/firebase/perf/v1/GaugeMetric;

    iget-object v2, p0, Lkjo;->c:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    invoke-static {v0, v1, v2}, Lnjo;->a(Lnjo;Lcom/google/firebase/perf/v1/GaugeMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void
.end method

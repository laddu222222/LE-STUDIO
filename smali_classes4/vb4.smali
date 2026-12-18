.class public final synthetic Lvb4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/perf/session/gauges/a;

.field public final synthetic b:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/a;Lcom/google/firebase/perf/util/Timer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb4;->a:Lcom/google/firebase/perf/session/gauges/a;

    iput-object p2, p0, Lvb4;->b:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvb4;->a:Lcom/google/firebase/perf/session/gauges/a;

    iget-object v1, p0, Lvb4;->b:Lcom/google/firebase/perf/util/Timer;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/session/gauges/a;->a(Lcom/google/firebase/perf/session/gauges/a;Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method

.class public final Lwg7;
.super Ljava/lang/Object;


# static fields
.field public static final d:Loq0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Ldjo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lbjo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbjo<",
            "Lcom/google/firebase/perf/v1/PerfMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Loq0;->e()Loq0;

    move-result-object v0

    sput-object v0, Lwg7;->d:Loq0;

    return-void
.end method

.method public constructor <init>(Lsgi;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsgi<",
            "Ldjo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwg7;->a:Ljava/lang/String;

    iput-object p1, p0, Lwg7;->b:Lsgi;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lwg7;->c:Lbjo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwg7;->b:Lsgi;

    invoke-interface {v0}, Lsgi;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwg7;->a:Ljava/lang/String;

    const-class v2, Lcom/google/firebase/perf/v1/PerfMetric;

    const-string v3, "proto"

    invoke-static {v3}, Lwi6;->b(Ljava/lang/String;)Lwi6;

    move-result-object v3

    sget-object v4, Lvg7;->a:Lvg7;

    invoke-interface {v0, v1, v2, v3, v4}, Ldjo;->a(Ljava/lang/String;Ljava/lang/Class;Lwi6;Lsfo;)Lbjo;

    move-result-object v0

    iput-object v0, p0, Lwg7;->c:Lbjo;

    goto :goto_0

    :cond_0
    sget-object v0, Lwg7;->d:Loq0;

    const-string v1, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v0, v1}, Loq0;->j(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lwg7;->c:Lbjo;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public b(Lcom/google/firebase/perf/v1/PerfMetric;)V
    .locals 1
    .param p1    # Lcom/google/firebase/perf/v1/PerfMetric;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lwg7;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lwg7;->d:Loq0;

    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {p1, v0}, Loq0;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwg7;->c:Lbjo;

    invoke-static {p1}, Lvl6;->f(Ljava/lang/Object;)Lvl6;

    move-result-object p1

    invoke-interface {v0, p1}, Lbjo;->a(Lvl6;)V

    return-void
.end method

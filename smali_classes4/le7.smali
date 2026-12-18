.class public Lle7;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/a;

.field public final b:Lpd7;

.field public final c:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Ldjo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/a;Lpd7;Lsgi;Lsgi;)V
    .locals 0
    .param p1    # Lcom/google/firebase/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsgi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lsgi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/a;",
            "Lpd7;",
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;",
            "Lsgi<",
            "Ldjo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle7;->a:Lcom/google/firebase/a;

    iput-object p2, p0, Lle7;->b:Lpd7;

    iput-object p3, p0, Lle7;->c:Lsgi;

    iput-object p4, p0, Lle7;->d:Lsgi;

    return-void
.end method


# virtual methods
.method public a()Lxx3;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    invoke-static {}, Lxx3;->g()Lxx3;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/google/firebase/a;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object v0, p0, Lle7;->a:Lcom/google/firebase/a;

    return-object v0
.end method

.method public c()Lpd7;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object v0, p0, Lle7;->b:Lpd7;

    return-object v0
.end method

.method public d()Lsgi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lle7;->c:Lsgi;

    return-object v0
.end method

.method public e()Lcom/google/firebase/perf/config/RemoteConfigManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/google/firebase/perf/session/SessionManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    return-object v0
.end method

.method public g()Lsgi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsgi<",
            "Ldjo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lle7;->d:Lsgi;

    return-object v0
.end method

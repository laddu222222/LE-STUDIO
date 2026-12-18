.class public final Ljp4$c;
.super Ljava/lang/Object;

# interfaces
.implements Lje7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lpd7;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Ldjo;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/perf/config/RemoteConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lxx3;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/perf/session/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/perf/FirebasePerformance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lle7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ljp4$c;->b(Lle7;)V

    return-void
.end method

.method public synthetic constructor <init>(Lle7;Ljp4$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp4$c;-><init>(Lle7;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/perf/FirebasePerformance;
    .locals 1

    iget-object v0, p0, Ljp4$c;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/FirebasePerformance;

    return-object v0
.end method

.method public final b(Lle7;)V
    .locals 8

    invoke-static {p1}, Lne7;->a(Lle7;)Lne7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->a:Ljavax/inject/Provider;

    invoke-static {p1}, Lpe7;->a(Lle7;)Lpe7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->b:Ljavax/inject/Provider;

    invoke-static {p1}, Loe7;->a(Lle7;)Loe7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->c:Ljavax/inject/Provider;

    invoke-static {p1}, Lse7;->a(Lle7;)Lse7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->d:Ljavax/inject/Provider;

    invoke-static {p1}, Lqe7;->a(Lle7;)Lqe7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->e:Ljavax/inject/Provider;

    invoke-static {p1}, Lme7;->a(Lle7;)Lme7;

    move-result-object v0

    iput-object v0, p0, Ljp4$c;->f:Ljavax/inject/Provider;

    invoke-static {p1}, Lre7;->a(Lle7;)Lre7;

    move-result-object v7

    iput-object v7, p0, Ljp4$c;->g:Ljavax/inject/Provider;

    iget-object v1, p0, Ljp4$c;->a:Ljavax/inject/Provider;

    iget-object v2, p0, Ljp4$c;->b:Ljavax/inject/Provider;

    iget-object v3, p0, Ljp4$c;->c:Ljavax/inject/Provider;

    iget-object v4, p0, Ljp4$c;->d:Ljavax/inject/Provider;

    iget-object v5, p0, Ljp4$c;->e:Ljavax/inject/Provider;

    iget-object v6, p0, Ljp4$c;->f:Ljavax/inject/Provider;

    invoke-static/range {v1 .. v7}, Lte7;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lte7;

    move-result-object p1

    invoke-static {p1}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Ljp4$c;->h:Ljavax/inject/Provider;

    return-void
.end method

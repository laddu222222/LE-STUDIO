.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lts3;)Ldp0;
    .locals 3

    const-class v0, Lcom/google/firebase/a;

    invoke-interface {p0, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Ldyl;

    invoke-interface {p0, v2}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyl;

    invoke-static {v0, v1, p0}, Lep0;->h(Lcom/google/firebase/a;Landroid/content/Context;Ldyl;)Ldp0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/a;

    const-class v1, Ldp0;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/firebase/components/a;

    invoke-static {v1}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    invoke-static {v0}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-class v1, Ldyl;

    invoke-static {v1}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    new-instance v1, Leis;

    invoke-direct {v1}, Leis;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->e()Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "fire-analytics"

    const-string v1, "22.4.0"

    invoke-static {v0, v1}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

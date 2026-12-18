.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lts3;)Ldjo;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lts3;)Ldjo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lts3;)Ldjo;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lts3;)Ldjo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lts3;)Ldjo;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lts3;)Ldjo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lts3;)Ldjo;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/h;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->c()Lcom/google/android/datatransport/runtime/h;

    move-result-object p0

    sget-object v0, Lyj2;->h:Lyj2;

    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/h;->g(Lb55;)Ldjo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$1(Lts3;)Ldjo;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/h;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->c()Lcom/google/android/datatransport/runtime/h;

    move-result-object p0

    sget-object v0, Lyj2;->h:Lyj2;

    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/h;->g(Lb55;)Ldjo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$2(Lts3;)Ldjo;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/h;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->c()Lcom/google/android/datatransport/runtime/h;

    move-result-object p0

    sget-object v0, Lyj2;->g:Lyj2;

    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/h;->g(Lb55;)Ldjo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Ldjo;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/firebase/components/a;

    invoke-static {v0}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-string v3, "fire-transport"

    invoke-virtual {v2, v3}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/datatransport/b;->a:Lcom/google/firebase/datatransport/b;

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-class v2, Lcom/google/firebase/datatransport/LegacyTransportBackend;

    invoke-static {v2, v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/components/a;->c(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/datatransport/c;->a:Lcom/google/firebase/datatransport/c;

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Lcom/google/firebase/datatransport/TransportBackend;

    invoke-static {v2, v0}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/components/a;->c(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/datatransport/a;->a:Lcom/google/firebase/datatransport/a;

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "19.0.0"

    invoke-static {v3, v0}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

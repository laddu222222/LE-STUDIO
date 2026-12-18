.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lts3;)Lmp;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lts3;)Lmp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lts3;)Lmp;
    .locals 3

    new-instance v0, Lmp;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Ldp0;

    invoke-interface {p0, v2}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmp;-><init>(Landroid/content/Context;Lsgi;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/components/a;

    const-class v1, Lmp;

    invoke-static {v1}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-string v2, "fire-abt"

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Ldp0;

    invoke-static {v3}, Ls45;->j(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    sget-object v3, Lcom/google/firebase/abt/component/a;->a:Lcom/google/firebase/abt/component/a;

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "21.1.1"

    invoke-static {v2, v1}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

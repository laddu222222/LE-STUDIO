.class public abstract Lx7g;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/nsr/b;)V
    .locals 0

    return-void
.end method

.method public b(Ll7g;Lmb9;Ljava/lang/String;Ljava/lang/Object;)Ld8g;
    .locals 7

    new-instance v6, Ld8g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ld8g;-><init>(Lx7g;Ll7g;Lmb9;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6
.end method

.method public c(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/a;
    .locals 1

    new-instance v0, Lcom/kwai/nsr/template/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/nsr/template/a;-><init>(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)V

    return-object v0
.end method

.method public abstract d()V
.end method

.method public e()Ln29;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f()Lqzp;
.end method

.method public abstract g(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx7g;->a:Z

    return v0
.end method

.method public abstract i(Lmb9;)V
.end method

.method public j(Ln29;)V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lx7g;->a:Z

    return-void
.end method

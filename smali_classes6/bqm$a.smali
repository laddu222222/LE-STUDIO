.class public abstract Lbqm$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lbqm;
.end method

.method public abstract b(Ljava/lang/String;)Lbqm$a;
.end method

.method public abstract c()Lwo3;
.end method

.method public d()Lbqm;
    .locals 5

    invoke-virtual {p0}, Lbqm$a;->a()Lbqm;

    move-result-object v0

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-static {v1}, Ly1b;->a(Lcom/kwai/kanas/c;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbqm;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v3, "Kanas"

    const-string v4, "since logsdk 2.8.5, eventId is must be set in TaskEvent"

    invoke-interface {v1, v3, v4, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lbqm;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lv1p;->c([Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract e(Lwo3;)Lbqm$a;
.end method

.method public abstract f(Ljava/lang/String;)Lbqm$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/lang/String;)Lbqm$a;
.end method

.method public abstract h(I)Lbqm$a;
.end method

.method public abstract i(I)Lbqm$a;
.end method

.method public j(Landroid/os/Bundle;)Lbqm$a;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lfqr;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbqm$a;->k(Ljava/lang/String;)Lbqm$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract k(Ljava/lang/String;)Lbqm$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public l(Z)Lbqm$a;
    .locals 1

    invoke-virtual {p0}, Lbqm$a;->c()Lwo3;

    move-result-object v0

    invoke-virtual {v0}, Lwo3;->i()Lwo3$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object p1

    invoke-virtual {p1}, Lwo3$a;->b()Lwo3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbqm$a;->e(Lwo3;)Lbqm$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract m(Ljava/lang/String;)Lbqm$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract n(I)Lbqm$a;
.end method

.method public abstract o(I)Lbqm$a;
.end method

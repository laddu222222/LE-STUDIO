.class public abstract Larg$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Larg;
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
.method public abstract a()Larg;
.end method

.method public abstract b(Ljava/lang/Integer;)Larg$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()Larg;
    .locals 4

    invoke-virtual {p0}, Larg$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larg$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larg$a;->j(Ljava/lang/String;)Larg$a;

    :cond_0
    invoke-virtual {p0}, Larg$a;->a()Larg;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Larg;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Larg;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0}, Larg;->a()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0}, Larg;->k()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v0}, Larg;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lv1p;->c([Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Lwo3;)Larg$a;
.end method

.method public abstract g(Ljava/lang/Long;)Larg$a;
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/String;)Larg$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;)Larg$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract j(Ljava/lang/String;)Larg$a;
.end method

.method public abstract k(Ljava/lang/String;)Larg$a;
.end method

.method public abstract l(I)Larg$a;
.end method

.method public m(Landroid/os/Bundle;)Larg$a;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lfqr;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Larg$a;->n(Ljava/lang/String;)Larg$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract n(Ljava/lang/String;)Larg$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract o(Ljava/lang/Integer;)Larg$a;
.end method

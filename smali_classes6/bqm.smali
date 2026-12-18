.class public abstract Lbqm;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqm$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lbqm$a;
    .locals 3

    new-instance v0, Ltor$b;

    invoke-direct {v0}, Ltor$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ltor$b;->g(Ljava/lang/String;)Lbqm$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbqm$a;->o(I)Lbqm$a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbqm$a;->n(I)Lbqm$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbqm$a;->i(I)Lbqm$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbqm$a;->h(I)Lbqm$a;

    move-result-object v0

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbqm$a;->e(Lwo3;)Lbqm$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Lwo3;
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

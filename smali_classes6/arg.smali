.class public abstract Larg;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Larg$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Larg$a;
    .locals 3

    new-instance v0, Lhmr$b;

    invoke-direct {v0}, Lhmr$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lhmr$b;->i(Ljava/lang/String;)Larg$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Larg$a;->j(Ljava/lang/String;)Larg$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Larg$a;->b(Ljava/lang/Integer;)Larg$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Larg$a;->o(Ljava/lang/Integer;)Larg$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Larg$a;->l(I)Larg$a;

    move-result-object v0

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Larg$a;->f(Lwo3;)Larg$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract c()Lwo3;
.end method

.method public abstract d()Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()I
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()Ljava/lang/Integer;
.end method

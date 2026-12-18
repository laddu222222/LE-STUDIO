.class public abstract Lwo3;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwo3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lwo3$a;
    .locals 2

    new-instance v0, Lwwq$b;

    invoke-direct {v0}, Lwwq$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwwq$b;->f(Z)Lwo3$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lwo3$a;->e(Z)Lwo3$a;

    move-result-object v0

    const-string v1, "NATIVE"

    invoke-virtual {v0, v1}, Lwo3$a;->c(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lwo3$a;->i(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lwo3$a;->g(F)Lwo3$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Lwo3$a;
.end method

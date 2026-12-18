.class public abstract Lfn6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfn6$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lfn6$a;
    .locals 2

    new-instance v0, Lrir$b;

    invoke-direct {v0}, Lrir$b;-><init>()V

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrir$b;->c(Lwo3;)Lfn6$a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lfn6$a;->g(I)Lfn6$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfn6$a;->e(I)Lfn6$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Lwo3;
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()I
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()I
.end method

.class public abstract Lzf6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf6$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lzf6$a;
    .locals 2

    new-instance v0, Lgdr$b;

    invoke-direct {v0}, Lgdr$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lgdr$b;->g(Ljava/lang/String;)Lzf6$a;

    move-result-object v0

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzf6$a;->e(Lwo3;)Lzf6$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzf6$a;->i(Z)Lzf6$a;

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

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.class public abstract Lgl4;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl4$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lgl4$a;
    .locals 2

    new-instance v0, Lg9r$b;

    invoke-direct {v0}, Lg9r$b;-><init>()V

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v1

    invoke-virtual {v1}, Lwo3$a;->b()Lwo3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg9r$b;->c(Lwo3;)Lgl4$a;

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

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.class public abstract Lcom/google/common/math/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/math/a$c;,
        Lcom/google/common/math/a$e;,
        Lcom/google/common/math/a$d;,
        Lcom/google/common/math/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/common/math/a;
    .locals 1

    sget-object v0, Lcom/google/common/math/a$c;->a:Lcom/google/common/math/a$c;

    return-object v0
.end method

.method public static b(D)Lcom/google/common/math/a;
    .locals 3

    invoke-static {p0, p1}, Lae5;->c(D)Z

    move-result v0

    invoke-static {v0}, Luxh;->d(Z)V

    new-instance v0, Lcom/google/common/math/a$d;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/google/common/math/a$d;-><init>(DD)V

    return-object v0
.end method

.method public static c(DD)Lcom/google/common/math/a$b;
    .locals 7

    invoke-static {p0, p1}, Lae5;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lae5;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Luxh;->d(Z)V

    new-instance v0, Lcom/google/common/math/a$b;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/common/math/a$b;-><init>(DDLcom/google/common/math/a$a;)V

    return-object v0
.end method

.method public static d(D)Lcom/google/common/math/a;
    .locals 1

    invoke-static {p0, p1}, Lae5;->c(D)Z

    move-result v0

    invoke-static {v0}, Luxh;->d(Z)V

    new-instance v0, Lcom/google/common/math/a$e;

    invoke-direct {v0, p0, p1}, Lcom/google/common/math/a$e;-><init>(D)V

    return-object v0
.end method

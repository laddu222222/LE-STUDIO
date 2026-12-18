.class public Lcom/pgl/ssdk/l0;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/pgl/ssdk/l0;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0

    :cond_1
    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/pgl/ssdk/l0;->a:I

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/pgl/ssdk/l0;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0

    :cond_1
    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method

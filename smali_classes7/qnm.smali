.class public final Lqnm;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0xf4243


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 3

    sget v0, Lqnm;->a:I

    rem-int/lit8 v1, v0, 0xa

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x2

    sput v0, Lqnm;->a:I

    :cond_0
    sget v0, Lqnm;->a:I

    add-int/lit8 v1, v0, 0x2

    sput v1, Lqnm;->a:I

    return v0
.end method

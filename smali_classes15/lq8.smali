.class public final Llq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lb2q;->l()I

    move-result v0

    add-int/lit16 v0, v0, -0x96

    sput v0, Llq8;->a:I

    return-void
.end method

.method public static final a()I
    .locals 1

    sget v0, Llq8;->a:I

    return v0
.end method

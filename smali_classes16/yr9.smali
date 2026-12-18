.class public final Lyr9;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFFE5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lyr9;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lyr9;->a:I

    return v0
.end method

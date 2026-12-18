.class public final Lb72;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lb72;


# instance fields
.field public final a:Lzj9;


# direct methods
.method public constructor <init>(Lzj9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb72;->a:Lzj9;

    return-void
.end method

.method public static a()Lzj9;
    .locals 2

    sget-object v0, Lb72;->b:Lb72;

    if-eqz v0, :cond_0

    sget-object v0, Lb72;->b:Lb72;

    iget-object v0, v0, Lb72;->a:Lzj9;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must initialize BigImageViewer before use it!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lzj9;)V
    .locals 1

    new-instance v0, Lb72;

    invoke-direct {v0, p0}, Lb72;-><init>(Lzj9;)V

    sput-object v0, Lb72;->b:Lb72;

    return-void
.end method

.method public static varargs c([Landroid/net/Uri;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb72;->a()Lzj9;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Lzj9;->b(Landroid/net/Uri;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

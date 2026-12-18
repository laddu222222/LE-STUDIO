.class public final Lant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzmt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lnot;->d:I

    new-instance v0, Lzmt;

    invoke-direct {v0}, Lzmt;-><init>()V

    sput-object v0, Lant;->a:Lzmt;

    return-void
.end method

.method public static a()Lzmt;
    .locals 1

    sget-object v0, Lant;->a:Lzmt;

    return-object v0
.end method

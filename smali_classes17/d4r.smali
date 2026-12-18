.class public Ld4r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg2r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4r$a;

    invoke-direct {v0}, Ld4r$a;-><init>()V

    sput-object v0, Ld4r;->a:Lg2r;

    return-void
.end method

.method public static a()Lg2r;
    .locals 1

    sget-object v0, Ld4r;->a:Lg2r;

    return-object v0
.end method

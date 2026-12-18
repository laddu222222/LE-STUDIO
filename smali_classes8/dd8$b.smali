.class public Ldd8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ldd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldd8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldd8;-><init>(Ldd8$a;)V

    sput-object v0, Ldd8$b;->a:Ldd8;

    return-void
.end method

.method public static synthetic a()Ldd8;
    .locals 1

    sget-object v0, Ldd8$b;->a:Ldd8;

    return-object v0
.end method

.class public final Lg1d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg1d;-><init>(Lg1d$a;)V

    sput-object v0, Lg1d$b;->a:Lg1d;

    return-void
.end method

.method public static synthetic a()Lg1d;
    .locals 1

    sget-object v0, Lg1d$b;->a:Lg1d;

    return-object v0
.end method

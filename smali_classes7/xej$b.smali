.class public final Lxej$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lxej;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxej;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxej;-><init>(Lxej$a;)V

    sput-object v0, Lxej$b;->a:Lxej;

    return-void
.end method

.method public static synthetic a()Lxej;
    .locals 1

    sget-object v0, Lxej$b;->a:Lxej;

    return-object v0
.end method

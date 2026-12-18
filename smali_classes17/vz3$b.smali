.class public Lvz3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lvz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvz3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvz3;-><init>(Lvz3$a;)V

    sput-object v0, Lvz3$b;->a:Lvz3;

    return-void
.end method

.method public static synthetic a()Lvz3;
    .locals 1

    sget-object v0, Lvz3$b;->a:Lvz3;

    return-object v0
.end method

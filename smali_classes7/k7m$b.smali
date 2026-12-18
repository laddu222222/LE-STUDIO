.class public Lk7m$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lk7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk7m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7m;-><init>(Lk7m$a;)V

    sput-object v0, Lk7m$b;->a:Lk7m;

    return-void
.end method

.method public static synthetic a()Lk7m;
    .locals 1

    sget-object v0, Lk7m$b;->a:Lk7m;

    return-object v0
.end method

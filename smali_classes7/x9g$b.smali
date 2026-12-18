.class public final Lx9g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lx9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx9g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx9g;-><init>(Lx9g$a;)V

    sput-object v0, Lx9g$b;->a:Lx9g;

    return-void
.end method

.method public static synthetic a()Lx9g;
    .locals 1

    sget-object v0, Lx9g$b;->a:Lx9g;

    return-object v0
.end method

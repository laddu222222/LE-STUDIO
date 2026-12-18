.class public final Ly9g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ly9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly9g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly9g;-><init>(Ly9g$a;)V

    sput-object v0, Ly9g$b;->a:Ly9g;

    return-void
.end method

.method public static synthetic a()Ly9g;
    .locals 1

    sget-object v0, Ly9g$b;->a:Ly9g;

    return-object v0
.end method

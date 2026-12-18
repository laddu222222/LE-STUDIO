.class public Lp17$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp17;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lp17;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp17;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp17;-><init>(Lp17$a;)V

    sput-object v0, Lp17$b;->a:Lp17;

    return-void
.end method

.method public static synthetic a()Lp17;
    .locals 1

    sget-object v0, Lp17$b;->a:Lp17;

    return-object v0
.end method

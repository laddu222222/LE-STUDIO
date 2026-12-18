.class public Lhuh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhuh$b;
    }
.end annotation


# static fields
.field public static final a:Lbp6;

.field public static volatile b:Lbp6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhuh$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhuh$b;-><init>(Lhuh$a;)V

    sput-object v0, Lhuh;->a:Lbp6;

    sput-object v0, Lhuh;->b:Lbp6;

    return-void
.end method

.method public static a()Lbp6;
    .locals 1

    sget-object v0, Lhuh;->b:Lbp6;

    return-object v0
.end method

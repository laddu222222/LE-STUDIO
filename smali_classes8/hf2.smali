.class public Lhf2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf2$b;
    }
.end annotation


# static fields
.field public static volatile a:Lhf2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhf2$a;

    invoke-direct {v0}, Lhf2$a;-><init>()V

    sput-object v0, Lhf2;->a:Lhf2$b;

    return-void
.end method

.method public static a()F
    .locals 1

    sget-object v0, Lhf2;->a:Lhf2$b;

    invoke-interface {v0}, Lhf2$b;->b()F

    move-result v0

    return v0
.end method

.method public static b()F
    .locals 1

    sget-object v0, Lhf2;->a:Lhf2$b;

    invoke-interface {v0}, Lhf2$b;->a()F

    move-result v0

    return v0
.end method

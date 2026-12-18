.class public final Lfwc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfwc$a;
    }
.end annotation


# static fields
.field public static a:Lj29;

.field public static final b:Lfwc$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfwc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfwc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfwc;->b:Lfwc$a;

    return-void
.end method

.method public static final synthetic a()Lj29;
    .locals 1

    sget-object v0, Lfwc;->a:Lj29;

    return-object v0
.end method

.method public static final synthetic b(Lj29;)V
    .locals 0

    sput-object p0, Lfwc;->a:Lj29;

    return-void
.end method

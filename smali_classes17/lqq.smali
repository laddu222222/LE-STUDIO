.class public final Llqq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llqq$a;
    }
.end annotation


# static fields
.field public static final a:Llqq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llqq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llqq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llqq;->a:Llqq$a;

    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Llqq;->a:Llqq$a;

    invoke-virtual {v0}, Llqq$a;->a()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Llqq;->a:Llqq$a;

    invoke-virtual {v0}, Llqq$a;->b()Z

    move-result v0

    return v0
.end method

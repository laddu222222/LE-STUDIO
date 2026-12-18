.class public final Lul1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lul1$a;
    }
.end annotation


# static fields
.field public static a:Lj29;

.field public static final b:Lul1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lul1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lul1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lul1;->b:Lul1$a;

    return-void
.end method

.method public static final synthetic a()Lj29;
    .locals 1

    sget-object v0, Lul1;->a:Lj29;

    return-object v0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lul1;->b:Lul1$a;

    invoke-virtual {v0, p0, p1, p2}, Lul1$a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

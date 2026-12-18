.class public final Lzxc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzxc$a;
    }
.end annotation


# static fields
.field public static final a:Lzxc$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzxc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lzxc;->a:Lzxc$a;

    return-void
.end method

.method public static final a(Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzxc;->a:Lzxc$a;

    invoke-virtual {v0, p0}, Lzxc$a;->b(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lobj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lobj$a;
    }
.end annotation


# static fields
.field public static final a:Lobj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lobj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lobj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lobj;->a:Lobj$a;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lobj;->a:Lobj$a;

    invoke-virtual {v0, p0}, Lobj$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/Exception;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lobj;->a:Lobj$a;

    invoke-virtual {v0, p0}, Lobj$a;->b(Landroid/content/Context;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lobj;->a:Lobj$a;

    invoke-virtual {v0, p0, p1}, Lobj$a;->c(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method

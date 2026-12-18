.class public final synthetic Lrq0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsq0;->a:Lsq0$a;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Lsq0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsq0;->a:Lsq0$a;

    invoke-virtual {v0, p0, p1}, Lsq0$a;->a(Landroid/content/Context;Landroid/net/Uri;)Lsq0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lsq0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsq0;->a:Lsq0$a;

    invoke-virtual {v0, p0, p1}, Lsq0$a;->b(Landroid/content/Context;Ljava/lang/String;)Lsq0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lsq0;->a:Lsq0$a;

    invoke-virtual {v0, p0}, Lsq0$a;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

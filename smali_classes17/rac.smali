.class public final Lrac;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrac$a;
    }
.end annotation


# static fields
.field public static final a:Lrac$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrac$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrac$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lrac;->a:Lrac$a;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lrac;->a:Lrac$a;

    invoke-virtual {v0, p0, p1}, Lrac$a;->a(Landroid/content/Context;Ljava/util/Locale;)V

    return-void
.end method

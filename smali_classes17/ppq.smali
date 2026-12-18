.class public final Lppq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppq$a;
    }
.end annotation


# static fields
.field public static final a:Lppq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lppq;->a:Lppq$a;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lppq;->a:Lppq$a;

    invoke-virtual {v0, p0}, Lppq$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lppq;->a:Lppq$a;

    invoke-virtual {v0, p0}, Lppq$a;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

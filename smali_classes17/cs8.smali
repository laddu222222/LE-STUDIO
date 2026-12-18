.class public final Lcs8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs8$a;
    }
.end annotation


# static fields
.field public static final a:Lcs8$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcs8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcs8;->a:Lcs8$a;

    return-void
.end method

.method public static final a(Landroid/webkit/WebResourceRequest;Lxr8;)Lgqq;
    .locals 1
    .param p0    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcs8;->a:Lcs8$a;

    invoke-virtual {v0, p0, p1}, Lcs8$a;->a(Landroid/webkit/WebResourceRequest;Lxr8;)Lgqq;

    move-result-object p0

    return-object p0
.end method

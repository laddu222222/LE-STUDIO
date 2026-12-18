.class public final Lgia;
.super Ljava/lang/Object;


# instance fields
.field public final a:Letb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Letb;Ljava/lang/String;)V
    .locals 1
    .param p1    # Letb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "executeMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgia;->a:Letb;

    iput-object p2, p0, Lgia;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lsb8;)V
    .locals 2

    iget-object v0, p0, Lgia;->a:Letb;

    iget-object v1, p0, Lgia;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Letb;->a(Lsb8;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lsb8;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lsb8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgia;->a(Lsb8;)V

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->d()Lsx8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lsx8;->a(Lsb8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.class public final Lcom/kwai/kcmp/core/base/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/base/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/base/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/base/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    iput-object p3, p0, Lcom/kwai/kcmp/core/base/j;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b$a;->a()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/j;->e:Lcom/kwai/kcmp/core/layout/b;

    sget-object v0, Lye2;->a:Lye2;

    invoke-virtual {v0, p1, p2, p3}, Lye2;->k(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/base/j;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/base/j;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic l(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/base/j;->k(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/nvi/serialization/json/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Ln38;->a:Ln38;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    new-instance v2, Lkcj;

    invoke-direct {v2, p3}, Lkcj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Ln38;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v5, p3

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lye2;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    invoke-virtual {v0, v1, v2, p1, p2}, Lye2;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lye2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lcom/kwai/kcmp/core/layout/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/j;->e:Lcom/kwai/kcmp/core/layout/b;

    return-object v0
.end method

.method public final h(II)V
    .locals 3

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    invoke-virtual {v0, v1, v2, p1, p2}, Lye2;->o(Ljava/lang/String;III)V

    return-void
.end method

.method public final i()V
    .locals 5

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Lye2;->o(Ljava/lang/String;III)V

    return-void
.end method

.method public final j(I)V
    .locals 3

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    invoke-virtual {v0, v1, v2, p1}, Lye2;->r(Ljava/lang/String;II)V

    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lye2;->a:Lye2;

    iget-object v2, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    move-object v4, p1

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lye2;->y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;II)V

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/j;->d:Z

    return-void
.end method

.method public final m(FFFF)V
    .locals 8

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/j;->e:Lcom/kwai/kcmp/core/layout/b;

    sget-object v1, Lye2;->a:Lye2;

    iget-object v2, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lye2;->u(Ljava/lang/String;IFFFF)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lye2;->a:Lye2;

    iget-object v2, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v9}, Lye2;->z(Lye2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;IIILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/j;->d:Z

    return-void
.end method

.method public final o()V
    .locals 3

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    invoke-virtual {v0, v1, v2}, Lye2;->v(Ljava/lang/String;I)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/j;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lye2;->a:Lye2;

    iget-object v1, p0, Lcom/kwai/kcmp/core/base/j;->a:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/kcmp/core/base/j;->b:I

    invoke-virtual {v0, v1, v2}, Lye2;->A(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/j;->d:Z

    :cond_0
    return-void
.end method

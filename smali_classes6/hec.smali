.class public final Lhec;
.super Ljava/lang/Object;

# interfaces
.implements Lvhe;
.implements Lx52;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhec$b;,
        Lhec$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvhe<",
        "Lx52;",
        ">;",
        "Lx52;"
    }
.end annotation


# static fields
.field public static final g:Lhec$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhec$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhec$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lhec$a;

    invoke-direct {v0}, Lhec$a;-><init>()V

    sput-object v0, Lhec;->g:Lhec$a;

    return-void
.end method

.method public constructor <init>(Ljec;Lgec;ZLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V
    .locals 1
    .param p1    # Ljec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beyondBoundsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhec;->b:Ljec;

    iput-object p2, p0, Lhec;->c:Lgec;

    iput-boolean p3, p0, Lhec;->d:Z

    iput-object p4, p0, Lhec;->e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    iput-object p5, p0, Lhec;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-void
.end method

.method public static final synthetic m(Lhec;Lgec$a;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhec;->p(Lgec$a;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lvhe$a;->b(Lvhe;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function1;)Z
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lvhe$a;->a(Lvhe;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public getKey()Lrgi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgi<",
            "Lx52;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ly52;->c()Lrgi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhec;->o()Lx52;

    move-result-object v0

    return-object v0
.end method

.method public i(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx52$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhec;->b:Ljec;

    invoke-interface {v0}, Ljec;->a()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lhec;->b:Ljec;

    invoke-interface {v0}, Ljec;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lhec;->q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhec;->b:Ljec;

    invoke-interface {v0}, Ljec;->e()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhec;->b:Ljec;

    invoke-interface {v0}, Ljec;->c()I

    move-result v0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lhec;->c:Lgec;

    invoke-virtual {v2, v0, v0}, Lgec;->a(II)Lgec$a;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lgec$a;

    invoke-virtual {p0, v2, p1}, Lhec;->p(Lgec$a;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lgec$a;

    invoke-virtual {p0, v0, p1}, Lhec;->n(Lgec$a;I)Lgec$a;

    move-result-object v0

    iget-object v2, p0, Lhec;->c:Lgec;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lgec$a;

    invoke-virtual {v2, v3}, Lgec;->e(Lgec$a;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lhec;->b:Ljec;

    invoke-interface {v0}, Ljec;->b()V

    new-instance v0, Lhec$d;

    invoke-direct {v0, p0, v1, p1}, Lhec$d;-><init>(Lhec;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lhec;->c:Lgec;

    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lgec$a;

    invoke-virtual {p1, p2}, Lgec;->e(Lgec$a;)V

    iget-object p1, p0, Lhec;->b:Ljec;

    invoke-interface {p1}, Ljec;->b()V

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lhec;->g:Lhec$a;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lvhe$a;->c(Lvhe;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lgec$a;I)Lgec$a;
    .locals 1

    invoke-virtual {p1}, Lgec$a;->b()I

    move-result v0

    invoke-virtual {p1}, Lgec$a;->a()I

    move-result p1

    invoke-virtual {p0, p2}, Lhec;->q(I)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object p2, p0, Lhec;->c:Lgec;

    invoke-virtual {p2, v0, p1}, Lgec;->a(II)Lgec$a;

    move-result-object p1

    return-object p1
.end method

.method public o()Lx52;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final p(Lgec$a;I)Z
    .locals 2

    invoke-virtual {p0, p2}, Lhec;->r(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lhec;->q(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lgec$a;->a()I

    move-result p1

    iget-object p2, p0, Lhec;->b:Ljec;

    invoke-interface {p2}, Ljec;->a()I

    move-result p2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgec$a;->b()I

    move-result p1

    if-lez p1, :cond_2

    :goto_0
    move v1, v0

    :cond_2
    return v1
.end method

.method public final q(I)Z
    .locals 5

    sget-object v0, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {v0}, Lx52$b$a;->c()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lx52$b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v2, v3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lx52$b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lhec;->d:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lx52$b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p1, p0, Lhec;->d:Z

    if-nez p1, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lx52$b$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_6

    iget-object p1, p0, Lhec;->e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    sget-object v0, Lhec$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_5

    if-ne p1, v4, :cond_4

    iget-boolean p1, p0, Lhec;->d:Z

    if-nez p1, :cond_9

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-boolean v2, p0, Lhec;->d:Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lx52$b$a;->f()I

    move-result v0

    invoke-static {p1, v0}, Lx52$b;->i(II)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lhec;->e:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    sget-object v0, Lhec$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_8

    if-ne p1, v4, :cond_7

    iget-boolean v2, p0, Lhec;->d:Z

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    iget-boolean p1, p0, Lhec;->d:Z

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    return v2

    :cond_a
    invoke-static {}, Liec;->a()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final r(I)Z
    .locals 4

    sget-object v0, Lx52$b;->b:Lx52$b$a;

    invoke-virtual {v0}, Lx52$b$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lx52$b$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lx52$b$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lx52$b$a;->f()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lx52$b$a;->c()I

    move-result v1

    invoke-static {p1, v1}, Lx52$b;->i(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lx52$b$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Lx52$b;->i(II)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Liec;->a()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lhec;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lhec;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v3

    :goto_3
    return v2
.end method

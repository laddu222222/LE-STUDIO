.class public final Lcom/kwai/kcmp/compose/foundation/layout/v;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/layout/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/foundation/layout/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kcmp/compose/foundation/layout/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/v;->f:Lcom/kwai/kcmp/compose/foundation/layout/v$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/layout/Direction;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignmentCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "align"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lcom/kwai/kcmp/compose/foundation/layout/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/v;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->e:Ljava/lang/Object;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/v;->e:Ljava/lang/Object;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/v;->n()Lcom/kwai/kcmp/compose/foundation/layout/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/w;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/v;->o(Lcom/kwai/kcmp/compose/foundation/layout/w;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/foundation/layout/w;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/w;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/foundation/layout/w;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public o(Lcom/kwai/kcmp/compose/foundation/layout/w;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/w;->e1(Lcom/kwai/kcmp/compose/foundation/layout/Direction;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->c:Z

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/w;->f1(Z)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/v;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/w;->d1(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

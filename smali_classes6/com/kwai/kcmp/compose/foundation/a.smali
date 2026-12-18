.class public final Lcom/kwai/kcmp/compose/foundation/a;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/foundation/ClickableNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lo8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/foundation/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljoj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8f;",
            "Lcom/kwai/kcmp/compose/foundation/g;",
            "Z",
            "Ljava/lang/String;",
            "Ljoj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/a;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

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
    const-class v2, Lcom/kwai/kcmp/compose/foundation/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/kwai/kcmp/compose/foundation/a;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    if-eq v2, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/kcmp/compose/foundation/g;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljoj;->h()I

    move-result v1

    invoke-static {v1}, Ljoj;->f(I)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/a;->n()Lcom/kwai/kcmp/compose/foundation/ClickableNode;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/ClickableNode;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/a;->o(Lcom/kwai/kcmp/compose/foundation/ClickableNode;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/foundation/ClickableNode;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/kcmp/compose/foundation/ClickableNode;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-boolean v3, p0, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/foundation/ClickableNode;-><init>(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public o(Lcom/kwai/kcmp/compose/foundation/ClickableNode;)V
    .locals 8
    .param p1    # Lcom/kwai/kcmp/compose/foundation/ClickableNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/a;->b:Lo8f;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/a;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-boolean v4, p0, Lcom/kwai/kcmp/compose/foundation/a;->d:Z

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/a;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/a;->f:Ljoj;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/foundation/a;->g:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/compose/foundation/ClickableNode;->E1(Lo8f;Lcom/kwai/kcmp/compose/foundation/g;ZLjava/lang/String;Ljoj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

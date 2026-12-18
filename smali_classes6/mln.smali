.class public final Lmln;
.super Lxhe;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Loln;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lew0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpln;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lfhn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Lji3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0;",
            "Lpln;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfhn;",
            "Lkotlin/Unit;",
            ">;IZII",
            "Lji3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineContent"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lmln;->b:Lew0;

    iput-object p2, p0, Lmln;->c:Lpln;

    iput-object p3, p0, Lmln;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lmln;->e:I

    iput-boolean p5, p0, Lmln;->f:Z

    iput p6, p0, Lmln;->g:I

    iput p7, p0, Lmln;->h:I

    iput-object p8, p0, Lmln;->i:Lji3;

    iput-object p9, p0, Lmln;->j:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lmln;-><init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;)V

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
    instance-of v1, p1, Lmln;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmln;->i:Lji3;

    check-cast p1, Lmln;

    iget-object v3, p1, Lmln;->i:Lji3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmln;->b:Lew0;

    iget-object v3, p1, Lmln;->b:Lew0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmln;->c:Lpln;

    iget-object v3, p1, Lmln;->c:Lpln;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmln;->j:Ljava/util/Map;

    iget-object v3, p1, Lmln;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmln;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lmln;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmln;->e:I

    iget v3, p1, Lmln;->e:I

    invoke-static {v1, v3}, Ljin;->f(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmln;->f:Z

    iget-boolean v3, p1, Lmln;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmln;->g:I

    iget v3, p1, Lmln;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmln;->h:I

    iget p1, p1, Lmln;->h:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmln;->b:Lew0;

    invoke-virtual {v0}, Lew0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmln;->c:Lpln;

    invoke-virtual {v1}, Lpln;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmln;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmln;->e:I

    invoke-static {v1}, Ljin;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmln;->f:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmln;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmln;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmln;->j:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmln;->i:Lji3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lmln;->n()Loln;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Loln;

    invoke-virtual {p0, p1}, Lmln;->o(Loln;)V

    return-void
.end method

.method public n()Loln;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Loln;

    iget-object v1, p0, Lmln;->b:Lew0;

    iget-object v2, p0, Lmln;->c:Lpln;

    iget-object v3, p0, Lmln;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lmln;->e:I

    iget-boolean v5, p0, Lmln;->f:Z

    iget v6, p0, Lmln;->g:I

    iget v7, p0, Lmln;->h:I

    iget-object v8, p0, Lmln;->i:Lji3;

    iget-object v9, p0, Lmln;->j:Ljava/util/Map;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Loln;-><init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public o(Loln;)V
    .locals 8
    .param p1    # Loln;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmln;->b:Lew0;

    invoke-virtual {p1, v0}, Loln;->i1(Lew0;)Z

    move-result v0

    iget-object v2, p0, Lmln;->c:Lpln;

    iget v3, p0, Lmln;->h:I

    iget v4, p0, Lmln;->g:I

    iget-boolean v5, p0, Lmln;->f:Z

    iget-object v7, p0, Lmln;->j:Ljava/util/Map;

    iget v6, p0, Lmln;->e:I

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Loln;->h1(Lpln;IIZILjava/util/Map;)Z

    move-result v1

    iget-object v2, p0, Lmln;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2}, Loln;->g1(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Loln;->c1(ZZZ)V

    return-void
.end method

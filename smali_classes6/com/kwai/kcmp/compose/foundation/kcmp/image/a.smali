.class public final Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;
.super Lxhe;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lrt3;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lyij;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:D

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyij;Lyij;Lyij;Ljava/lang/String;DLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lyij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "objectFit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tintColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundSize"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPosition"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linearGradient"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    iput-object p7, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    iput-boolean p9, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    iput-boolean p10, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    iput-object p11, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyij;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lyij;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lyij;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n()Lrt3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lrt3;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->o(Lrt3;)V

    return-void
.end method

.method public n()Lrt3;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v16, Lrt3;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    iget-object v3, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    iget-object v4, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    iget-object v5, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    iget-wide v6, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    iget-object v8, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    iget-boolean v10, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    iget-boolean v11, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    iget-object v12, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lrt3;-><init>(Lyij;Lyij;Lyij;Ljava/lang/String;DLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public o(Lrt3;)V
    .locals 17
    .param p1    # Lrt3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "node"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    iget-object v4, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    iget-object v5, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    iget-object v6, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    iget-wide v7, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    iget-object v9, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    iget-boolean v11, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    iget-boolean v12, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    iget-object v13, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v2 .. v16}, Lrt3;->b1(Lyij;Lyij;Lyij;Ljava/lang/String;DLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ComposeImageNodeElement(src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->b:Lyij;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->c:Lyij;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->d:Lyij;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objectFit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tintColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressiveEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", setFromWarmup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linearGradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/image/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

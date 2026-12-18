.class public final Ly2a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Json.kt\nkotlinx/serialization/json/JsonBuilder\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,396:1\n1064#2,2:397\n*S KotlinDebug\n*F\n+ 1 Json.kt\nkotlinx/serialization/json/JsonBuilder\n*L\n359#1:397,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Ln3a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lnfk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw2a;)V
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->e()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->a:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->f()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->b:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->g()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->c:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->m()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->d:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->b()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->e:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->i()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->f:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly2a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->d()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->h:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->l()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->i:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly2a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->a()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->k:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->k()Z

    move-result v0

    iput-boolean v0, p0, Ly2a;->l:Z

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->h()Ln3a;

    move-result-object v0

    iput-object v0, p0, Ly2a;->m:Ln3a;

    invoke-virtual {p1}, Lw2a;->getSerializersModule()Lnfk;

    move-result-object p1

    iput-object p1, p0, Ly2a;->n:Lnfk;

    return-void
.end method


# virtual methods
.method public final a()Lz2a;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ly2a;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ly2a;->j:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, Ly2a;->f:Z

    const-string v2, "    "

    if-nez v1, :cond_3

    iget-object v1, v0, Ly2a;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Indent should not be specified when default printing mode is used"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v0, Ly2a;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ly2a;->g:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_7

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x20

    if-eq v4, v6, :cond_5

    const/16 v6, 0x9

    if-eq v4, v6, :cond_5

    const/16 v6, 0xd

    if-eq v4, v6, :cond_5

    const/16 v6, 0xa

    if-ne v4, v6, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    :cond_5
    :goto_2
    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ly2a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_4
    new-instance v1, Lz2a;

    iget-boolean v4, v0, Ly2a;->a:Z

    iget-boolean v5, v0, Ly2a;->c:Z

    iget-boolean v6, v0, Ly2a;->d:Z

    iget-boolean v7, v0, Ly2a;->e:Z

    iget-boolean v8, v0, Ly2a;->f:Z

    iget-boolean v9, v0, Ly2a;->b:Z

    iget-object v10, v0, Ly2a;->g:Ljava/lang/String;

    iget-boolean v11, v0, Ly2a;->h:Z

    iget-boolean v12, v0, Ly2a;->i:Z

    iget-object v13, v0, Ly2a;->j:Ljava/lang/String;

    iget-boolean v14, v0, Ly2a;->k:Z

    iget-boolean v15, v0, Ly2a;->l:Z

    iget-object v2, v0, Ly2a;->m:Ln3a;

    move-object v3, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lz2a;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLn3a;)V

    return-object v1
.end method

.method public final b()Lnfk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly2a;->n:Lnfk;

    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->k:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->h:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->c:Z

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->d:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Ly2a;->f:Z

    return-void
.end method

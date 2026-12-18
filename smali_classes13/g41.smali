.class public Lg41;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:D

.field public final f:D

.field public g:D

.field public h:Z

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIILcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDDZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg41;->a:Z

    iput p2, p0, Lg41;->b:I

    iput p3, p0, Lg41;->c:I

    iput-object p4, p0, Lg41;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    iput-wide p5, p0, Lg41;->e:D

    iput-wide p7, p0, Lg41;->f:D

    iput-wide p9, p0, Lg41;->g:D

    iput-boolean p11, p0, Lg41;->h:Z

    iput-object p12, p0, Lg41;->i:Ljava/lang/String;

    iput-object p13, p0, Lg41;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIILcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDDZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-wide/16 v5, 0x0

    move-wide v12, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    move-object/from16 v3, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v3 .. v16}, Lg41;-><init>(ZIILcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDDZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg41;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()D
    .locals 2

    iget-wide v0, p0, Lg41;->g:D

    return-wide v0
.end method

.method public d()D
    .locals 2

    iget-wide v0, p0, Lg41;->f:D

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lg41;->b:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lg41;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg41;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lg41;->n()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lg41;->a:Z

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lg41;->c:I

    return v0
.end method

.method public i()D
    .locals 2

    iget-wide v0, p0, Lg41;->e:D

    return-wide v0
.end method

.method public j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg41;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg41;->j:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lg41;->h:Z

    return v0
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Lg41;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg41;->o()Ljava/lang/String;

    move-result-object v0

    const-string v3, "materialLibId://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public p(D)V
    .locals 0

    iput-wide p1, p0, Lg41;->g:D

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lg41;->b:I

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lg41;->a:Z

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lg41;->c:I

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lg41;->h:Z

    return-void
.end method

.method public u()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not support"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

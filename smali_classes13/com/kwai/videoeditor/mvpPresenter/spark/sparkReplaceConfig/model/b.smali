.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;
.super Lg41;


# instance fields
.field public k:Z

.field public l:I

.field public m:I

.field public final n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lddj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:D

.field public final r:D


# direct methods
.method public constructor <init>(ZIILcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Lddj;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DD)V
    .locals 20
    .param p4    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lddj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    const-string v0, "effect"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiReplaceAsset"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move/from16 v14, v18

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v15}, Lg41;-><init>(ZIILcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDDZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    move/from16 v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    move/from16 v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    return-void
.end method


# virtual methods
.method public d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    return v0
.end method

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    return-wide v0
.end method

.method public j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectReplaceAssetOriginData(locked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lockedGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiReplaceAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->q:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->r:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    return-object v0
.end method

.method public final v()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->n:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    return-object v0
.end method

.method public final w()Lddj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->o:Lddj;

    return-object v0
.end method

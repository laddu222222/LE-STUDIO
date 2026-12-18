.class public final Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;
.super Ljava/lang/Object;


# instance fields
.field public final compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requireClipBody:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move p6, p5

    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->copy(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Z)V

    return-object v6
.end method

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    return-object v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    return-object v0
.end method

.method public final getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-object v0
.end method

.method public final getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-object v0
.end method

.method public final getRequireClipBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigForSpark(cropInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compressInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faceMagic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requireClipBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;->requireClipBody:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

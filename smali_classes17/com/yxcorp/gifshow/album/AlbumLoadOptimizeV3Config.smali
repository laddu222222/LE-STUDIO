.class public final Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableInteractionOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_interaction_optimize"
    .end annotation
.end field

.field public final enableThumbnailAdjust:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_thumbnail_adjust"
    .end annotation
.end field

.field public final enableThumbnailLoadOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_thumbnail_load_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;ZZZILjava/lang/Object;)Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->copy(ZZZ)Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;-><init>(ZZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableInteractionOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    return v0
.end method

.method public final getEnableThumbnailAdjust()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    return v0
.end method

.method public final getEnableThumbnailLoadOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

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

    const-string v1, "AlbumLoadOptimizeV3Config(enableThumbnailAdjust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailAdjust:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableThumbnailLoadOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableThumbnailLoadOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInteractionOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->enableInteractionOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

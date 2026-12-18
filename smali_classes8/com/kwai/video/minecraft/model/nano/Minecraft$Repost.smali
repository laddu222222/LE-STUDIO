.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Repost"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_animBeziers(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_animBeziers_getItem(JI)F
.end method

.method public static native native_animBeziers_setItem(JIF)V
.end method

.method public static native native_animBeziers_size(J)I
.end method

.method public static native native_animTime(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;
.end method

.method public static native native_cropOptionsMap(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_cropOptionsMap_contains(JLjava/lang/String;)Z
.end method

.method public static native native_cropOptionsMap_get(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_cropOptionsMap_put(JLjava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_cropOptionsMap_size(J)I
.end method

.method public static native native_ctHeadTime(J)F
.end method

.method public static native native_ctRollBeziers(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_ctRollBeziers_getItem(JI)F
.end method

.method public static native native_ctRollBeziers_setItem(JIF)V
.end method

.method public static native native_ctRollBeziers_size(J)I
.end method

.method public static native native_ctRollSpeed(J)F
.end method

.method public static native native_ctTailTime(J)F
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_frameRate(J)F
.end method

.method public static native native_material(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_material_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;
.end method

.method public static native native_material_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;)V
.end method

.method public static native native_material_size(J)I
.end method

.method public static native native_minProjectTime(J)F
.end method

.method public static native native_photoFrameHeight(J)I
.end method

.method public static native native_photoFrameWidth(J)I
.end method

.method public static native native_setAnimBeziers(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setAnimTime(JF)V
.end method

.method public static native native_setCropOptionsMap(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setCtHeadTime(JF)V
.end method

.method public static native native_setCtRollBeziers(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setCtRollSpeed(JF)V
.end method

.method public static native native_setCtTailTime(JF)V
.end method

.method public static native native_setFrameRate(JF)V
.end method

.method public static native native_setMaterial(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setMinProjectTime(JF)V
.end method

.method public static native native_setPhotoFrameHeight(JI)V
.end method

.method public static native native_setPhotoFrameWidth(JI)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_type(J)I
.end method


# virtual methods
.method public animBeziers()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_animBeziers(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public animBeziers(I)Ljava/lang/Float;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_animBeziers_getItem(JI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public animBeziersSetItem(IF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_animBeziers_setItem(JIF)V

    return-void
.end method

.method public animBeziersSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_animBeziers_size(J)I

    move-result v0

    return v0
.end method

.method public animTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_animTime(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;

    move-result-object v0

    return-object v0
.end method

.method public cropOptionsMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_cropOptionsMap(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public cropOptionsMapContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_cropOptionsMap_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cropOptionsMapGet(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_cropOptionsMap_get(JLjava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object p1

    return-object p1
.end method

.method public cropOptionsMapPut(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_cropOptionsMap_put(JLjava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object p1

    return-object p1
.end method

.method public cropOptionsMapSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_cropOptionsMap_size(J)I

    move-result v0

    return v0
.end method

.method public ctHeadTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctHeadTime(J)F

    move-result v0

    return v0
.end method

.method public ctRollBeziers()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctRollBeziers(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public ctRollBeziers(I)Ljava/lang/Float;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctRollBeziers_getItem(JI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public ctRollBeziersSetItem(IF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctRollBeziers_setItem(JIF)V

    return-void
.end method

.method public ctRollBeziersSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctRollBeziers_size(J)I

    move-result v0

    return v0
.end method

.method public ctRollSpeed()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctRollSpeed(J)F

    move-result v0

    return v0
.end method

.method public ctTailTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_ctTailTime(J)F

    move-result v0

    return v0
.end method

.method public frameRate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_frameRate(J)F

    move-result v0

    return v0
.end method

.method public material()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_material(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public material(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_material_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;

    move-result-object p1

    return-object p1
.end method

.method public materialSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_material_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;)V

    return-void
.end method

.method public materialSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_material_size(J)I

    move-result v0

    return v0
.end method

.method public minProjectTime()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_minProjectTime(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public photoFrameHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_photoFrameHeight(J)I

    move-result v0

    return v0
.end method

.method public photoFrameWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_photoFrameWidth(J)I

    move-result v0

    return v0
.end method

.method public setAnimBeziers(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setAnimBeziers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAnimBeziers([Ljava/lang/Float;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setAnimBeziers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAnimTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setAnimTime(JF)V

    return-void
.end method

.method public setCropOptionsMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCropOptionsMap(JLjava/util/Map;)V

    return-void
.end method

.method public setCtHeadTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCtHeadTime(JF)V

    return-void
.end method

.method public setCtRollBeziers(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCtRollBeziers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setCtRollBeziers([Ljava/lang/Float;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCtRollBeziers(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setCtRollSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCtRollSpeed(JF)V

    return-void
.end method

.method public setCtTailTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setCtTailTime(JF)V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setFrameRate(JF)V

    return-void
.end method

.method public setMaterial(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setMaterial(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMaterial([Lcom/kwai/video/minecraft/model/nano/Minecraft$RepostMaterial;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setMaterial(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMinProjectTime(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setMinProjectTime(JF)V

    return-void
.end method

.method public setPhotoFrameHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setPhotoFrameHeight(JI)V

    return-void
.end method

.method public setPhotoFrameWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setPhotoFrameWidth(JI)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_setType(JI)V

    return-void
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;->native_type(J)I

    move-result v0

    return v0
.end method

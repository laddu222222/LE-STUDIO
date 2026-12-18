.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateAssetInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_create()J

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

.method public static native native_assetHeight(J)I
.end method

.method public static native native_assetWidth(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;
.end method

.method public static native native_customAssetTag(J)Ljava/lang/String;
.end method

.method public static native native_customData(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_customData_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;
.end method

.method public static native native_customData_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;)V
.end method

.method public static native native_customData_size(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_path(J)Ljava/lang/String;
.end method

.method public static native native_positionX(J)I
.end method

.method public static native native_positionY(J)I
.end method

.method public static native native_refId(J)Ljava/lang/String;
.end method

.method public static native native_setAssetHeight(JI)V
.end method

.method public static native native_setAssetWidth(JI)V
.end method

.method public static native native_setCustomAssetTag(JLjava/lang/String;)V
.end method

.method public static native native_setCustomData(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setPath(JLjava/lang/String;)V
.end method

.method public static native native_setPositionX(JI)V
.end method

.method public static native native_setPositionY(JI)V
.end method

.method public static native native_setRefId(JLjava/lang/String;)V
.end method

.method public static native native_setStartTime(JD)V
.end method

.method public static native native_startTime(J)D
.end method


# virtual methods
.method public assetHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_assetHeight(J)I

    move-result v0

    return v0
.end method

.method public assetWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_assetWidth(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    move-result-object v0

    return-object v0
.end method

.method public customAssetTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_customAssetTag(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public customData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_customData(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public customData(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_customData_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;

    move-result-object p1

    return-object p1
.end method

.method public customDataSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_customData_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;)V

    return-void
.end method

.method public customDataSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_customData_size(J)I

    move-result v0

    return v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public positionX()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_positionX(J)I

    move-result v0

    return v0
.end method

.method public positionY()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_positionY(J)I

    move-result v0

    return v0
.end method

.method public refId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_refId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAssetHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setAssetHeight(JI)V

    return-void
.end method

.method public setAssetWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setAssetWidth(JI)V

    return-void
.end method

.method public setCustomAssetTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setCustomAssetTag(JLjava/lang/String;)V

    return-void
.end method

.method public setCustomData(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setCustomData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setCustomData([Lcom/kwai/video/minecraft/model/nano/Minecraft$CustomData;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setCustomData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setDuration(JD)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setPath(JLjava/lang/String;)V

    return-void
.end method

.method public setPositionX(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setPositionX(JI)V

    return-void
.end method

.method public setPositionY(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setPositionY(JI)V

    return-void
.end method

.method public setRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setStartTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_setStartTime(JD)V

    return-void
.end method

.method public startTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->native_startTime(J)D

    move-result-wide v0

    return-wide v0
.end method

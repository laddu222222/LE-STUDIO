.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StretchTemplateInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_create()J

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

.method public static native native_backgroundVideoRepeatPoints(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_backgroundVideoRepeatPoints_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_backgroundVideoRepeatPoints_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_backgroundVideoRepeatPoints_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setBackgroundVideoRepeatPoints(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setStretchSlotInfos(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setStretchTemplateSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
.end method

.method public static native native_stretchSlotInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_stretchSlotInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;
.end method

.method public static native native_stretchSlotInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;)V
.end method

.method public static native native_stretchSlotInfos_size(J)I
.end method

.method public static native native_stretchTemplateSize(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method


# virtual methods
.method public backgroundVideoRepeatPoints()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_backgroundVideoRepeatPoints(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public backgroundVideoRepeatPoints(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_backgroundVideoRepeatPoints_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    return-object p1
.end method

.method public backgroundVideoRepeatPointsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_backgroundVideoRepeatPoints_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public backgroundVideoRepeatPointsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_backgroundVideoRepeatPoints_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setBackgroundVideoRepeatPoints(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_setBackgroundVideoRepeatPoints(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setBackgroundVideoRepeatPoints([Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_setBackgroundVideoRepeatPoints(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStretchSlotInfos(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_setStretchSlotInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStretchSlotInfos([Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_setStretchSlotInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStretchTemplateSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_setStretchTemplateSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V

    return-void
.end method

.method public stretchSlotInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_stretchSlotInfos(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public stretchSlotInfos(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_stretchSlotInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;

    move-result-object p1

    return-object p1
.end method

.method public stretchSlotInfosSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_stretchSlotInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateStretchSlotInfo;)V

    return-void
.end method

.method public stretchSlotInfosSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_stretchSlotInfos_size(J)I

    move-result v0

    return v0
.end method

.method public stretchTemplateSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;->native_stretchTemplateSize(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    return-object v0
.end method

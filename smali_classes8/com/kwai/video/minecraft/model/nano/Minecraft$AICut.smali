.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AICut"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_create()J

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

.method public static native native_assetInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_assetInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;
.end method

.method public static native native_assetInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;)V
.end method

.method public static native native_assetInfos_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_projectHeight(J)I
.end method

.method public static native native_projectWidth(J)I
.end method

.method public static native native_randomSeed(J)J
.end method

.method public static native native_segmentInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_segmentInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;
.end method

.method public static native native_segmentInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;)V
.end method

.method public static native native_segmentInfos_size(J)I
.end method

.method public static native native_setAssetInfos(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setProjectHeight(JI)V
.end method

.method public static native native_setProjectWidth(JI)V
.end method

.method public static native native_setRandomSeed(JJ)V
.end method

.method public static native native_setSegmentInfos(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setThemeId(JLjava/lang/String;)V
.end method

.method public static native native_setTransitionBlurDegrade(JI)V
.end method

.method public static native native_setTransitionRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTransitionSizeDegrade(JI)V
.end method

.method public static native native_themeId(J)Ljava/lang/String;
.end method

.method public static native native_transitionBlurDegrade(J)I
.end method

.method public static native native_transitionRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_transitionRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_transitionRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_transitionRanges_size(J)I
.end method

.method public static native native_transitionSizeDegrade(J)I
.end method


# virtual methods
.method public assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_assetInfos(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public assetInfos(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_assetInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    move-result-object p1

    return-object p1
.end method

.method public assetInfosSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_assetInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;)V

    return-void
.end method

.method public assetInfosSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_assetInfos_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public projectHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_projectHeight(J)I

    move-result v0

    return v0
.end method

.method public projectWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_projectWidth(J)I

    move-result v0

    return v0
.end method

.method public randomSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_randomSeed(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public segmentInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_segmentInfos(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public segmentInfos(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_segmentInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;

    move-result-object p1

    return-object p1
.end method

.method public segmentInfosSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_segmentInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;)V

    return-void
.end method

.method public segmentInfosSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_segmentInfos_size(J)I

    move-result v0

    return v0
.end method

.method public setAssetInfos(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setAssetInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAssetInfos([Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setAssetInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setProjectHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setProjectHeight(JI)V

    return-void
.end method

.method public setProjectWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setProjectWidth(JI)V

    return-void
.end method

.method public setRandomSeed(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setRandomSeed(JJ)V

    return-void
.end method

.method public setSegmentInfos(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setSegmentInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSegmentInfos([Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setSegmentInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setThemeId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setThemeId(JLjava/lang/String;)V

    return-void
.end method

.method public setTransitionBlurDegrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setTransitionBlurDegrade(JI)V

    return-void
.end method

.method public setTransitionRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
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

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setTransitionRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTransitionRanges([Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setTransitionRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTransitionSizeDegrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_setTransitionSizeDegrade(JI)V

    return-void
.end method

.method public themeId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_themeId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transitionBlurDegrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionBlurDegrade(J)I

    move-result v0

    return v0
.end method

.method public transitionRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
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

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public transitionRanges(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    return-object p1
.end method

.method public transitionRangesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public transitionRangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionRanges_size(J)I

    move-result v0

    return v0
.end method

.method public transitionSizeDegrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->native_transitionSizeDegrade(J)I

    move-result v0

    return v0
.end method

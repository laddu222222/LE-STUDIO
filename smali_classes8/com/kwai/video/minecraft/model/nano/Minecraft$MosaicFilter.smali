.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MosaicFilter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_MosaicFilter:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_MosaicFilter:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_mosaicFilters(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_mosaicFilters_contains(JJ)Z
.end method

.method public static native native_mosaicFilters_get(JJ)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
.end method

.method public static native native_mosaicFilters_put(JJLcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
.end method

.method public static native native_mosaicFilters_size(J)I
.end method

.method public static native native_setMosaicFilters(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;

    move-result-object v0

    return-object v0
.end method

.method public mosaicFilters()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_mosaicFilters(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public mosaicFiltersContains(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_mosaicFilters_contains(JJ)Z

    move-result p1

    return p1
.end method

.method public mosaicFiltersGet(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_mosaicFilters_get(JJ)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;

    move-result-object p1

    return-object p1
.end method

.method public mosaicFiltersPut(JLcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_mosaicFilters_put(JJLcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;

    move-result-object p1

    return-object p1
.end method

.method public mosaicFiltersSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_mosaicFilters_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setMosaicFilters(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilter;->native_setMosaicFilters(JLjava/util/Map;)V

    return-void
.end method

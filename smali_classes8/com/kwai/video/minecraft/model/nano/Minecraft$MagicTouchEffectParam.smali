.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagicTouchEffectParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_MagicTouchEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_MagicTouchEffectParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setTouchData(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTouchEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;)V
.end method

.method public static native native_touchData(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_touchData_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;
.end method

.method public static native native_touchData_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V
.end method

.method public static native native_touchData_size(J)I
.end method

.method public static native native_touchEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setTouchData(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_setTouchData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTouchData([Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_setTouchData(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTouchEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_setTouchEffect(JLcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;)V

    return-void
.end method

.method public touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_touchData(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public touchData(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_touchData_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    move-result-object p1

    return-object p1
.end method

.method public touchDataSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_touchData_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V

    return-void
.end method

.method public touchDataSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_touchData_size(J)I

    move-result v0

    return v0
.end method

.method public touchEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->native_touchEffect(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;

    move-result-object v0

    return-object v0
.end method

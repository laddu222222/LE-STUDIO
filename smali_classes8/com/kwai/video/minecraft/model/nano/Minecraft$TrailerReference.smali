.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;
.super Lcom/kwai/video/minecraft/model/MutableMediaReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrailerReference"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_TrailerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_TrailerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_iconImagePath(J)Ljava/lang/String;
.end method

.method public static native native_resourcePath(J)Ljava/lang/String;
.end method

.method public static native native_setIconImagePath(JLjava/lang/String;)V
.end method

.method public static native native_setResourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setSubTitleImagePath(JLjava/lang/String;)V
.end method

.method public static native native_setTitleImagePath(JLjava/lang/String;)V
.end method

.method public static native native_subTitleImagePath(J)Ljava/lang/String;
.end method

.method public static native native_titleImagePath(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;

    move-result-object v0

    return-object v0
.end method

.method public iconImagePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_iconImagePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public resourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_resourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setIconImagePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_setIconImagePath(JLjava/lang/String;)V

    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_setResourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setSubTitleImagePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_setSubTitleImagePath(JLjava/lang/String;)V

    return-void
.end method

.method public setTitleImagePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_setTitleImagePath(JLjava/lang/String;)V

    return-void
.end method

.method public subTitleImagePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_subTitleImagePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public titleImagePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrailerReference;->native_titleImagePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

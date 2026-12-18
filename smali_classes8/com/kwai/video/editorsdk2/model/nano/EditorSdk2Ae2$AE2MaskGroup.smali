.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2MaskGroup"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_masks(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_masks_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;
.end method

.method public static native native_masks_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;)V
.end method

.method public static native native_masks_size(J)I
.end method

.method public static native native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
.end method

.method public static native native_setMasks(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public baseClass()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;

    move-result-object v0

    return-object v0
.end method

.method public masks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_masks(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public masks(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_masks_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;

    move-result-object p1

    return-object p1
.end method

.method public masksSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_masks_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;)V

    return-void
.end method

.method public masksSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_masks_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setBaseClass(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V

    return-void
.end method

.method public setMasks(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_setMasks(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMasks([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Mask;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskGroup;->native_setMasks(JLjava/util/ArrayList;)V

    return-void
.end method

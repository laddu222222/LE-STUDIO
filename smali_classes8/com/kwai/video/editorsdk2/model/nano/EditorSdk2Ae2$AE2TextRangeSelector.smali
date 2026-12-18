.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2TextRangeSelector"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_randomOrder(J)Z
.end method

.method public static native native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
.end method

.method public static native native_setRandomOrder(JZ)V
.end method

.method public static native native_setShape(JI)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_setUnit(JI)V
.end method

.method public static native native_shape(J)I
.end method

.method public static native native_type(J)I
.end method

.method public static native native_unit(J)I
.end method


# virtual methods
.method public baseClass()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public randomOrder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_randomOrder(J)Z

    move-result v0

    return v0
.end method

.method public setBaseClass(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V

    return-void
.end method

.method public setRandomOrder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_setRandomOrder(JZ)V

    return-void
.end method

.method public setShape(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_setShape(JI)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_setType(JI)V

    return-void
.end method

.method public setUnit(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_setUnit(JI)V

    return-void
.end method

.method public shape()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_shape(J)I

    move-result v0

    return v0
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_type(J)I

    move-result v0

    return v0
.end method

.method public unit()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextRangeSelector;->native_unit(J)I

    move-result v0

    return v0
.end method

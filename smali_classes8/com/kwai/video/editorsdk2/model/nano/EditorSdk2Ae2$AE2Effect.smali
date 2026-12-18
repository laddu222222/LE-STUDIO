.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2Effect"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_downSampleRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_inPoint(J)F
.end method

.method public static native native_outPoint(J)F
.end method

.method public static native native_renderMode(J)I
.end method

.method public static native native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
.end method

.method public static native native_setDownSampleRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setInPoint(JF)V
.end method

.method public static native native_setOutPoint(JF)V
.end method

.method public static native native_setRenderMode(JI)V
.end method

.method public static native native_setWesterosFaceMagicParam(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;)V
.end method

.method public static native native_westerosFaceMagicParam(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;
.end method


# virtual methods
.method public baseClass()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_baseClass(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;

    move-result-object v0

    return-object v0
.end method

.method public downSampleRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_downSampleRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public inPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_inPoint(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public outPoint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_outPoint(J)F

    move-result v0

    return v0
.end method

.method public renderMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_renderMode(J)I

    move-result v0

    return v0
.end method

.method public setBaseClass(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setBaseClass(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2PropertyGroup;)V

    return-void
.end method

.method public setDownSampleRatio(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setDownSampleRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setInPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setInPoint(JF)V

    return-void
.end method

.method public setOutPoint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setOutPoint(JF)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setRenderMode(JI)V

    return-void
.end method

.method public setWesterosFaceMagicParam(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_setWesterosFaceMagicParam(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;)V

    return-void
.end method

.method public westerosFaceMagicParam()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Effect;->native_westerosFaceMagicParam(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2WesterosFaceMagicParam;

    move-result-object v0

    return-object v0
.end method

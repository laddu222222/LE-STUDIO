.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2TextBoundingBox"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setTextBoundingBox(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;)V
.end method

.method public static native native_setTextLayerId(JLjava/lang/String;)V
.end method

.method public static native native_textBoundingBox(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;
.end method

.method public static native native_textLayerId(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setTextBoundingBox(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_setTextBoundingBox(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;)V

    return-void
.end method

.method public setTextLayerId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_setTextLayerId(JLjava/lang/String;)V

    return-void
.end method

.method public textBoundingBox()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_textBoundingBox(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2FourD;

    move-result-object v0

    return-object v0
.end method

.method public textLayerId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBox;->native_textLayerId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

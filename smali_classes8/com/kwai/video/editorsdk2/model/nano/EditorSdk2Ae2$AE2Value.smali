.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2Value"
.end annotation


# static fields
.field public static final COLOR_FIELD_NUMBER:I = 0x5

.field public static final DOC_FIELD_NUMBER:I = 0x7

.field public static final ONE_D_FIELD_NUMBER:I = 0x2

.field public static final SHAPE_FIELD_NUMBER:I = 0x6

.field public static final THREE_D_FIELD_NUMBER:I = 0x4

.field public static final TWO_D_FIELD_NUMBER:I = 0x3


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clearValue(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_getDoc(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;
.end method

.method public static native native_getOneD(J)F
.end method

.method public static native native_getShape(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;
.end method

.method public static native native_getThreeD(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_getTwoD(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_getValueCase(J)I
.end method

.method public static native native_setColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setDoc(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;)V
.end method

.method public static native native_setOneD(JF)V
.end method

.method public static native native_setShape(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V
.end method

.method public static native native_setThreeD(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setTwoD(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_type(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_clear(J)V

    return-void
.end method

.method public clearValue()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_clearValue(J)V

    return-object p0
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;

    move-result-object v0

    return-object v0
.end method

.method public getColor()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasColor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDoc()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasDoc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getDoc(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOneD()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasOneD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getOneD(J)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getShape()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasShape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getShape(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThreeD()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasThreeD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getThreeD(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTwoD()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->hasTwoD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getTwoD(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueCase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_getValueCase(J)I

    move-result v0

    return v0
.end method

.method public hasColor()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDoc()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOneD()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasShape()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasThreeD()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTwoD()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->getValueCase()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final native native_create()J
.end method

.method public setColor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setDoc(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setDoc(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;)V

    return-void
.end method

.method public setOneD(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setOneD(JF)V

    return-void
.end method

.method public setShape(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setShape(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V

    return-void
.end method

.method public setThreeD(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setThreeD(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setTwoD(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setTwoD(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_setType(JI)V

    return-void
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;->native_type(J)I

    move-result v0

    return v0
.end method

.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2TextDocument"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_applyLabel(J)Z
.end method

.method public static native native_applyShadow(J)Z
.end method

.method public static native native_autoCenter(J)Z
.end method

.method public static native native_boxText(J)Z
.end method

.method public static native native_boxTextAutoSize(J)Z
.end method

.method public static native native_boxTextPos(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_boxTextSize(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;
.end method

.method public static native native_color(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_fillRefId(J)Ljava/lang/String;
.end method

.method public static native native_fontRefId(J)Ljava/lang/String;
.end method

.method public static native native_justification(J)I
.end method

.method public static native native_labelColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_layerColors(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_layerColors_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_layerColors_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_layerColors_size(J)I
.end method

.method public static native native_layerNum(J)I
.end method

.method public static native native_layerShifts(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_layerShifts_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_layerShifts_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_layerShifts_size(J)I
.end method

.method public static native native_letterSpacing(J)F
.end method

.method public static native native_lineSpacing(J)F
.end method

.method public static native native_setApplyLabel(JZ)V
.end method

.method public static native native_setApplyShadow(JZ)V
.end method

.method public static native native_setAutoCenter(JZ)V
.end method

.method public static native native_setBoxText(JZ)V
.end method

.method public static native native_setBoxTextAutoSize(JZ)V
.end method

.method public static native native_setBoxTextPos(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setBoxTextSize(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setFillRefId(JLjava/lang/String;)V
.end method

.method public static native native_setFontRefId(JLjava/lang/String;)V
.end method

.method public static native native_setJustification(JI)V
.end method

.method public static native native_setLabelColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setLayerColors(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setLayerNum(JI)V
.end method

.method public static native native_setLayerShifts(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setLetterSpacing(JF)V
.end method

.method public static native native_setLineSpacing(JF)V
.end method

.method public static native native_setShadowBlurness(JF)V
.end method

.method public static native native_setShadowColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_setShadowShift(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setSize(JF)V
.end method

.method public static native native_setStrokeColors(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setStrokeNum(JI)V
.end method

.method public static native native_setStrokeOverFill(JZ)V
.end method

.method public static native native_setStrokeWidths(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setText(JLjava/lang/String;)V
.end method

.method public static native native_shadowBlurness(J)F
.end method

.method public static native native_shadowColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_shadowShift(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_size(J)F
.end method

.method public static native native_strokeColors(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_strokeColors_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
.end method

.method public static native native_strokeColors_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
.end method

.method public static native native_strokeColors_size(J)I
.end method

.method public static native native_strokeNum(J)I
.end method

.method public static native native_strokeOverFill(J)Z
.end method

.method public static native native_strokeWidths(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_strokeWidths_getItem(JI)F
.end method

.method public static native native_strokeWidths_setItem(JIF)V
.end method

.method public static native native_strokeWidths_size(J)I
.end method

.method public static native native_text(J)Ljava/lang/String;
.end method


# virtual methods
.method public applyLabel()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_applyLabel(J)Z

    move-result v0

    return v0
.end method

.method public applyShadow()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_applyShadow(J)Z

    move-result v0

    return v0
.end method

.method public autoCenter()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_autoCenter(J)Z

    move-result v0

    return v0
.end method

.method public boxText()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_boxText(J)Z

    move-result v0

    return v0
.end method

.method public boxTextAutoSize()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_boxTextAutoSize(J)Z

    move-result v0

    return v0
.end method

.method public boxTextPos()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_boxTextPos(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public boxTextSize()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_boxTextSize(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;

    move-result-object v0

    return-object v0
.end method

.method public color()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_color(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public fillRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_fillRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fontRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_fontRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public justification()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_justification(J)I

    move-result v0

    return v0
.end method

.method public labelColor()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_labelColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public layerColors()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerColors(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public layerColors(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerColors_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object p1

    return-object p1
.end method

.method public layerColorsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerColors_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public layerColorsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerColors_size(J)I

    move-result v0

    return v0
.end method

.method public layerNum()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerNum(J)I

    move-result v0

    return v0
.end method

.method public layerShifts()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerShifts(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public layerShifts(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerShifts_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object p1

    return-object p1
.end method

.method public layerShiftsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerShifts_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public layerShiftsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_layerShifts_size(J)I

    move-result v0

    return v0
.end method

.method public letterSpacing()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_letterSpacing(J)F

    move-result v0

    return v0
.end method

.method public lineSpacing()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_lineSpacing(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setApplyLabel(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setApplyLabel(JZ)V

    return-void
.end method

.method public setApplyShadow(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setApplyShadow(JZ)V

    return-void
.end method

.method public setAutoCenter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setAutoCenter(JZ)V

    return-void
.end method

.method public setBoxText(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setBoxText(JZ)V

    return-void
.end method

.method public setBoxTextAutoSize(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setBoxTextAutoSize(JZ)V

    return-void
.end method

.method public setBoxTextPos(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setBoxTextPos(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setBoxTextSize(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setBoxTextSize(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setColor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setFillRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setFillRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setFontRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setFontRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setJustification(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setJustification(JI)V

    return-void
.end method

.method public setLabelColor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLabelColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setLayerColors(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLayerColors(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLayerColors([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLayerColors(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLayerNum(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLayerNum(JI)V

    return-void
.end method

.method public setLayerShifts(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLayerShifts(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLayerShifts([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLayerShifts(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLetterSpacing(JF)V

    return-void
.end method

.method public setLineSpacing(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setLineSpacing(JF)V

    return-void
.end method

.method public setShadowBlurness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setShadowBlurness(JF)V

    return-void
.end method

.method public setShadowColor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setShadowColor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public setShadowShift(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setShadowShift(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setSize(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setSize(JF)V

    return-void
.end method

.method public setStrokeColors(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeColors(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStrokeColors([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeColors(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStrokeNum(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeNum(JI)V

    return-void
.end method

.method public setStrokeOverFill(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeOverFill(JZ)V

    return-void
.end method

.method public setStrokeWidths(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeWidths(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStrokeWidths([Ljava/lang/Float;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setStrokeWidths(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_setText(JLjava/lang/String;)V

    return-void
.end method

.method public shadowBlurness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_shadowBlurness(J)F

    move-result v0

    return v0
.end method

.method public shadowColor()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_shadowColor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object v0

    return-object v0
.end method

.method public shadowShift()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_shadowShift(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public size()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_size(J)F

    move-result v0

    return v0
.end method

.method public strokeColors()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeColors(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public strokeColors(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeColors_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;

    move-result-object p1

    return-object p1
.end method

.method public strokeColorsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeColors_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Color;)V

    return-void
.end method

.method public strokeColorsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeColors_size(J)I

    move-result v0

    return v0
.end method

.method public strokeNum()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeNum(J)I

    move-result v0

    return v0
.end method

.method public strokeOverFill()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeOverFill(J)Z

    move-result v0

    return v0
.end method

.method public strokeWidths()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeWidths(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public strokeWidths(I)Ljava/lang/Float;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeWidths_getItem(JI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public strokeWidthsSetItem(IF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeWidths_setItem(JIF)V

    return-void
.end method

.method public strokeWidthsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_strokeWidths_size(J)I

    move-result v0

    return v0
.end method

.method public text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextDocument;->native_text(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

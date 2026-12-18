.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextModel"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_alignType(J)I
.end method

.method public static native native_autoWrap(J)Z
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_drawableBackground(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;
.end method

.method public static native native_fillBackgroundColor(J)Ljava/lang/String;
.end method

.method public static native native_fillContent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;
.end method

.method public static native native_fontPath(J)Ljava/lang/String;
.end method

.method public static native native_fontSize(J)D
.end method

.method public static native native_setAlignType(JI)V
.end method

.method public static native native_setAutoWrap(JZ)V
.end method

.method public static native native_setDrawableBackground(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;)V
.end method

.method public static native native_setFillBackgroundColor(JLjava/lang/String;)V
.end method

.method public static native native_setFillContent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;)V
.end method

.method public static native native_setFontPath(JLjava/lang/String;)V
.end method

.method public static native native_setFontSize(JD)V
.end method

.method public static native native_setShadow(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;)V
.end method

.method public static native native_setStroke(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setText(JLjava/lang/String;)V
.end method

.method public static native native_setTextColor(JLjava/lang/String;)V
.end method

.method public static native native_setTextLayerParam(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_shadow(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;
.end method

.method public static native native_stroke(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_stroke_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;
.end method

.method public static native native_stroke_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;)V
.end method

.method public static native native_stroke_size(J)I
.end method

.method public static native native_text(J)Ljava/lang/String;
.end method

.method public static native native_textColor(J)Ljava/lang/String;
.end method

.method public static native native_textLayerParam(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_textLayerParam_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;
.end method

.method public static native native_textLayerParam_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;)V
.end method

.method public static native native_textLayerParam_size(J)I
.end method


# virtual methods
.method public alignType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_alignType(J)I

    move-result v0

    return v0
.end method

.method public autoWrap()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_autoWrap(J)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;

    move-result-object v0

    return-object v0
.end method

.method public drawableBackground()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_drawableBackground(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;

    move-result-object v0

    return-object v0
.end method

.method public fillBackgroundColor()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_fillBackgroundColor(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fillContent()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_fillContent(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;

    move-result-object v0

    return-object v0
.end method

.method public fontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_fontPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fontSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_fontSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setAlignType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setAlignType(JI)V

    return-void
.end method

.method public setAutoWrap(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setAutoWrap(JZ)V

    return-void
.end method

.method public setDrawableBackground(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setDrawableBackground(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DrawableBackground;)V

    return-void
.end method

.method public setFillBackgroundColor(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setFillBackgroundColor(JLjava/lang/String;)V

    return-void
.end method

.method public setFillContent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setFillContent(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FillContent;)V

    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setFontPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFontSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setFontSize(JD)V

    return-void
.end method

.method public setShadow(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setShadow(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;)V

    return-void
.end method

.method public setStroke(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStroke([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setStroke(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setText(JLjava/lang/String;)V

    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setTextColor(JLjava/lang/String;)V

    return-void
.end method

.method public setTextLayerParam(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setTextLayerParam(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTextLayerParam([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_setTextLayerParam(JLjava/util/ArrayList;)V

    return-void
.end method

.method public shadow()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_shadow(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Shadow;

    move-result-object v0

    return-object v0
.end method

.method public stroke()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_stroke(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public stroke(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_stroke_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;

    move-result-object p1

    return-object p1
.end method

.method public strokeSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_stroke_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Stroke;)V

    return-void
.end method

.method public strokeSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_stroke_size(J)I

    move-result v0

    return v0
.end method

.method public text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_text(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textColor()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_textColor(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textLayerParam()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_textLayerParam(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public textLayerParam(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_textLayerParam_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;

    move-result-object p1

    return-object p1
.end method

.method public textLayerParamSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_textLayerParam_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextLayerParam;)V

    return-void
.end method

.method public textLayerParamSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TextModel;->native_textLayerParam_size(J)I

    move-result v0

    return v0
.end method

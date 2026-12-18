.class public Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;",
        "Lcom/horcrux/svg/VirtualView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accessibilityActions"

    const-string v1, "Array"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityHint"

    const-string v2, "String"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityLabel"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityLiveRegion"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityRole"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityState"

    const-string v3, "Map"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessibilityValue"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alignmentBaseline"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "baselineShift"

    const-string v4, "Dynamic"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clipPath"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clipRule"

    const-string v5, "number"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dx"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dy"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fill"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fillOpacity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fillRule"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "font"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontSize"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontWeight"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "href"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inlineSize"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lengthAdjust"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "markerEnd"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "markerMid"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "markerStart"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mask"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "matrix"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "method"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "midLine"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onLayout"

    const-string v3, "boolean"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pointerEvents"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "propList"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderToHardwareTextureAndroid"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "responsible"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotate"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotation"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "side"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "spacing"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "startOffset"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stroke"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeDasharray"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeDashoffset"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeLinecap"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeLinejoin"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeMiterlimit"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeOpacity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strokeWidth"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textLength"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateX"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateY"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vectorEffect"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "verticalAlign"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "y"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zIndex"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic c(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;

    check-cast p2, Lcom/horcrux/svg/VirtualView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;->d(Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "nativeID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x41

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "strokeWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x40

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "responsible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x3f

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "strokeLinejoin"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x3e

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "display"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x3d

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "textLength"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x3c

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "accessibilityActions"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x3b

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "onLayout"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x3a

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x39

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "accessibilityValue"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0x38

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "accessibilityState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0x37

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "accessibilityLabel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x36

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "midLine"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x35

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "transform"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x34

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "strokeLinecap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x33

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "clipRule"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x32

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "clipPath"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x31

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "inlineSize"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x30

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "importantForAccessibility"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v3, 0x2f

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "strokeDasharray"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v3, 0x2e

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fontSize"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v3, 0x2d

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "baselineShift"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v3, 0x2c

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "markerStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v3, 0x2b

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "vectorEffect"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v3, 0x2a

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "strokeMiterlimit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v3, 0x29

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v3, 0x28

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "side"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v3, 0x27

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "name"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v3, 0x26

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "mask"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v3, 0x25

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "href"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v3, 0x24

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "font"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v3, 0x23

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "fill"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v3, 0x22

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "dy"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v3, 0x21

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "dx"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v3, 0x20

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "y"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v3, 0x1f

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "x"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v3, 0x1e

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "elevation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v3, 0x1d

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "rotation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v3, 0x1c

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "strokeDashoffset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v3, 0x1b

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "fillOpacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v3, 0x1a

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v3, 0x19

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "accessibilityRole"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v3, 0x18

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "accessibilityHint"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v3, 0x17

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "pointerEvents"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v3, 0x16

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "strokeOpacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v3, 0x15

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "fillRule"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "zIndex"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "fontWeight"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "testID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "stroke"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "scaleY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "scaleX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "rotate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "markerMid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "markerEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "propList"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "method"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "matrix"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "verticalAlign"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3a

    goto :goto_0

    :cond_3a
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_3b
    const-string v0, "alignmentBaseline"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3b

    goto :goto_0

    :cond_3b
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3c
    const-string v0, "opacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3c

    goto :goto_0

    :cond_3c
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3d
    const-string v0, "lengthAdjust"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3d

    goto :goto_0

    :cond_3d
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3e
    const-string v0, "translateY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3e

    goto :goto_0

    :cond_3e
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3f
    const-string v0, "translateX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3f

    goto :goto_0

    :cond_3f
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_40
    const-string v0, "startOffset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_40

    goto :goto_0

    :cond_40
    move v3, v1

    goto :goto_0

    :sswitch_41
    const-string v0, "spacing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_41

    goto :goto_0

    :cond_41
    move v3, v2

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_16

    :pswitch_0
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_2
    if-nez p4, :cond_42

    goto :goto_1

    :cond_42
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    goto/16 :goto_16

    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_43

    goto :goto_2

    :cond_43
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    goto/16 :goto_16

    :pswitch_4
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_5
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setTextLength(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_16

    :pswitch_7
    if-nez p4, :cond_44

    goto :goto_3

    :cond_44
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    goto/16 :goto_16

    :pswitch_8
    if-nez p4, :cond_45

    goto :goto_4

    :cond_45
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    goto/16 :goto_16

    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_16

    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_16

    :pswitch_b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_c
    check-cast p2, Lnin;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSharp(Lnin;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_d
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_e
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_46

    goto :goto_5

    :cond_46
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v1

    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    goto/16 :goto_16

    :pswitch_f
    if-nez p4, :cond_47

    goto :goto_6

    :cond_47
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    goto/16 :goto_16

    :pswitch_10
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_11
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setInlineSize(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_12
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_16

    :pswitch_14
    check-cast p2, Lz98;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontSize(Lz98;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_15
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setBaselineShift(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_16
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_48

    goto :goto_7

    :cond_48
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v2

    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    goto/16 :goto_16

    :pswitch_18
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_49

    const/high16 p3, 0x40800000    # 4.0f

    goto :goto_8

    :cond_49
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    goto/16 :goto_16

    :pswitch_19
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1a
    check-cast p2, Lnin;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSide(Lnin;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1c
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1d
    check-cast p2, Lnin;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setHref(Lnin;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1e
    check-cast p2, Ljun;

    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setFont(Ljun;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_16

    :pswitch_1f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_20
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setDeltaY(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_21
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setDeltaX(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_22
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setY(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_23
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setX(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_24
    if-nez p4, :cond_4a

    goto :goto_9

    :cond_4a
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_9
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    goto/16 :goto_16

    :pswitch_25
    if-nez p4, :cond_4b

    goto :goto_a

    :cond_4b
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_a
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto/16 :goto_16

    :pswitch_26
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_4c

    goto :goto_b

    :cond_4c
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_b
    invoke-virtual {p1, p2, v0}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    goto/16 :goto_16

    :pswitch_27
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_4d

    goto :goto_c

    :cond_4d
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    goto/16 :goto_16

    :pswitch_28
    if-nez p4, :cond_4e

    goto :goto_d

    :cond_4e
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_d
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    goto/16 :goto_16

    :pswitch_29
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_2a
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_2c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_4f

    goto :goto_e

    :cond_4f
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    goto/16 :goto_16

    :pswitch_2d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    if-nez p4, :cond_50

    goto :goto_f

    :cond_50
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v1

    :goto_f
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    goto/16 :goto_16

    :pswitch_2e
    if-nez p4, :cond_51

    goto :goto_10

    :cond_51
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_10
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto/16 :goto_16

    :pswitch_2f
    check-cast p2, Lz98;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontWeight(Lz98;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_30
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_31
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_32
    if-nez p4, :cond_52

    goto :goto_11

    :cond_52
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto/16 :goto_16

    :pswitch_33
    if-nez p4, :cond_53

    goto :goto_12

    :cond_53
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto/16 :goto_16

    :pswitch_34
    check-cast p2, Ljun;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setRotate(Ljun;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_16

    :pswitch_35
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_36
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_37
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_16

    :pswitch_38
    check-cast p2, Lnin;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setMethod(Lnin;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_39
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    goto :goto_16

    :pswitch_3a
    check-cast p2, Ljun;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setVerticalAlign(Ljun;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_3b
    check-cast p2, Ljun;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setMethod(Ljun;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_3c
    if-nez p4, :cond_54

    goto :goto_13

    :cond_54
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    goto :goto_16

    :pswitch_3d
    check-cast p2, Ljun;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setLengthAdjust(Ljun;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_3e
    if-nez p4, :cond_55

    goto :goto_14

    :cond_55
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_14
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_16

    :pswitch_3f
    if-nez p4, :cond_56

    goto :goto_15

    :cond_56
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_15
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    goto :goto_16

    :pswitch_40
    check-cast p2, Lnin;

    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setStartOffset(Lnin;Lcom/facebook/react/bridge/Dynamic;)V

    goto :goto_16

    :pswitch_41
    check-cast p2, Lnin;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSpacing(Lnin;Ljava/lang/String;)V

    :goto_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77ef1bbd -> :sswitch_41
        -0x76d93c6b -> :sswitch_40
        -0x66a2c736 -> :sswitch_3f
        -0x66a2c735 -> :sswitch_3e
        -0x5f8de5eb -> :sswitch_3d
        -0x4b8807f5 -> :sswitch_3c
        -0x45d9a6b8 -> :sswitch_3b
        -0x43f186d1 -> :sswitch_3a
        -0x4072683f -> :sswitch_39
        -0x403a2f1f -> :sswitch_38
        -0x3b3da15f -> :sswitch_37
        -0x37a9a5bf -> :sswitch_36
        -0x37a98852 -> :sswitch_35
        -0x372522a5 -> :sswitch_34
        -0x3621dfb2 -> :sswitch_33
        -0x3621dfb1 -> :sswitch_32
        -0x352a89c8 -> :sswitch_31
        -0x34488ed3 -> :sswitch_30
        -0x2bc67c59 -> :sswitch_2f
        -0x2b988b88 -> :sswitch_2e
        -0x2b7578e1 -> :sswitch_2d
        -0x18d3d54d -> :sswitch_2c
        -0x117e564a -> :sswitch_2b
        -0x60f430b -> :sswitch_2a
        -0x60aa11c -> :sswitch_29
        -0x4d24f13 -> :sswitch_28
        -0x3330ef8 -> :sswitch_27
        -0x2a83503 -> :sswitch_26
        -0x266f082 -> :sswitch_25
        -0x42d1a3 -> :sswitch_24
        0x78 -> :sswitch_23
        0x79 -> :sswitch_22
        0xc94 -> :sswitch_21
        0xc95 -> :sswitch_20
        0x2ff583 -> :sswitch_1f
        0x300c4f -> :sswitch_1e
        0x30ff2b -> :sswitch_1d
        0x3306ec -> :sswitch_1c
        0x337a8b -> :sswitch_1b
        0x35dd57 -> :sswitch_1a
        0x22936ee -> :sswitch_19
        0x4b3162e -> :sswitch_18
        0x63a48b4 -> :sswitch_17
        0xcf0d448 -> :sswitch_16
        0x1071b93d -> :sswitch_15
        0x15caa0f0 -> :sswitch_14
        0x17f096af -> :sswitch_13
        0x2c861b47 -> :sswitch_12
        0x2e60023a -> :sswitch_11
        0x36b25395 -> :sswitch_10
        0x36b3866c -> :sswitch_f
        0x3d3f8e06 -> :sswitch_e
        0x3ebe6b6c -> :sswitch_d
        0x3ed9665c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4ccfd1e9 -> :sswitch_7
        0x59bdabcf -> :sswitch_6
        0x619a1673 -> :sswitch_5
        0x63a518c2 -> :sswitch_4
        0x6ab59576 -> :sswitch_3
        0x6e2146f6 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

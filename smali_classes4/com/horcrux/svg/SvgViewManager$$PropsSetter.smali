.class public Lcom/horcrux/svg/SvgViewManager$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/SvgViewManager;",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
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
    .locals 7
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

    const-string v0, "accessible"

    const-string v4, "boolean"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "align"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backfaceVisibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v5, "Color"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bbHeight"

    const-string v6, "Dynamic"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bbWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomEndRadius"

    const-string v6, "number"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomLeftRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomRightRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomStartRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderEndColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderEndWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderLeftColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderLeftWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRightColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRightWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStartColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStartWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStyle"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopEndRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopLeftRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopRightRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopStartRadius"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collapsable"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "focusable"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hasTVPreferredFocus"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hitSlop"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meetOrSlice"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minX"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minY"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeBackgroundAndroid"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeForegroundAndroid"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "needsOffscreenAlphaCompositing"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nextFocusDown"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nextFocusForward"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nextFocusLeft"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nextFocusRight"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nextFocusUp"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "overflow"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pointerEvents"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "removeClippedSubviews"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderToHardwareTextureAndroid"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotation"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tintColor"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateX"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateY"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vbHeight"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vbWidth"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zIndex"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic c(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/horcrux/svg/SvgViewManager;

    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/SvgViewManager$$PropsSetter;->d(Lcom/horcrux/svg/SvgViewManager;Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/horcrux/svg/SvgViewManager;Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v2, v13

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "borderStartWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x47

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "borderStartColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x46

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "nativeID"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x45

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "nextFocusRight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v2, 0x44

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "meetOrSlice"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x43

    goto/16 :goto_1

    :sswitch_5
    const-string v4, "nativeBackgroundAndroid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const/16 v2, 0x42

    goto/16 :goto_1

    :sswitch_6
    const-string v4, "needsOffscreenAlphaCompositing"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/16 v2, 0x41

    goto/16 :goto_1

    :sswitch_7
    const-string v4, "focusable"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/16 v2, 0x40

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "accessibilityActions"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/16 v2, 0x3f

    goto/16 :goto_1

    :sswitch_9
    const-string v4, "borderRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x3e

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "tintColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x3d

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "backgroundColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x3c

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "borderEndWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x3b

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "borderEndColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x3a

    goto/16 :goto_1

    :sswitch_e
    const-string v4, "accessibilityValue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x39

    goto/16 :goto_1

    :sswitch_f
    const-string v4, "accessibilityState"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x38

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "accessibilityLabel"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x37

    goto/16 :goto_1

    :sswitch_11
    const-string v4, "transform"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x36

    goto/16 :goto_1

    :sswitch_12
    const-string v4, "hitSlop"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x35

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "importantForAccessibility"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x34

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "borderWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x33

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "borderStyle"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0x32

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "borderColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0x31

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "nextFocusUp"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x30

    goto/16 :goto_1

    :sswitch_18
    const-string v4, "borderBottomRightRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0x2f

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "borderBottomLeftRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0x2e

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "overflow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0x2d

    goto/16 :goto_1

    :sswitch_1b
    const-string v4, "nextFocusForward"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x2c

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "borderTopRightRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x2b

    goto/16 :goto_1

    :sswitch_1d
    const-string v4, "vbWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0x2a

    goto/16 :goto_1

    :sswitch_1e
    const-string v4, "color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "align"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_20
    const-string v4, "accessibilityLiveRegion"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_21
    const-string v4, "minY"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "minX"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_23
    const-string v4, "elevation"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_24
    const-string v4, "rotation"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_25
    const-string v4, "renderToHardwareTextureAndroid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v2, 0x22

    goto/16 :goto_1

    :sswitch_26
    const-string v4, "accessibilityRole"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_27
    const-string v4, "accessibilityHint"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_28
    const-string v4, "nativeForegroundAndroid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_29
    const-string v4, "borderBottomEndRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_2a
    const-string v4, "borderLeftWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_2b
    const-string v4, "borderLeftColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_2c
    const-string v4, "removeClippedSubviews"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_2d
    const-string v4, "pointerEvents"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_2e
    const-string v4, "bbWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_2f
    const-string v4, "borderTopEndRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_30
    const-string v4, "nextFocusLeft"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_31
    const-string v4, "nextFocusDown"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_32
    const-string v4, "hasTVPreferredFocus"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_33
    const-string v4, "zIndex"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_34
    const-string v4, "borderBottomStartRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_35
    const-string v4, "testID"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v2, 0x12

    goto/16 :goto_1

    :sswitch_36
    const-string v4, "scaleY"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_37
    const-string v4, "scaleX"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_38
    const-string v4, "borderTopStartRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_39
    const-string v4, "accessible"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_3a
    const-string v4, "borderTopLeftRadius"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_3b
    const-string v4, "opacity"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_3c
    const-string v4, "borderBottomWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_3d
    const-string v4, "borderBottomColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_3e
    const-string v4, "collapsable"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_3f
    const-string v4, "borderTopWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto/16 :goto_0

    :cond_3f
    move v2, v5

    goto/16 :goto_1

    :sswitch_40
    const-string v4, "borderTopColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto/16 :goto_0

    :cond_40
    move v2, v6

    goto :goto_1

    :sswitch_41
    const-string v4, "vbHeight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_0

    :cond_41
    move v2, v7

    goto :goto_1

    :sswitch_42
    const-string v4, "backfaceVisibility"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_0

    :cond_42
    move v2, v8

    goto :goto_1

    :sswitch_43
    const-string v4, "translateY"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto/16 :goto_0

    :cond_43
    move v2, v9

    goto :goto_1

    :sswitch_44
    const-string v4, "translateX"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_0

    :cond_44
    move v2, v10

    goto :goto_1

    :sswitch_45
    const-string v4, "borderRightWidth"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto/16 :goto_0

    :cond_45
    move v2, v11

    goto :goto_1

    :sswitch_46
    const-string v4, "borderRightColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    goto/16 :goto_0

    :cond_46
    move v2, v12

    goto :goto_1

    :sswitch_47
    const-string v4, "bbHeight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto/16 :goto_0

    :cond_47
    move v2, v14

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x7fc00000    # Float.NaN

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3e

    :pswitch_0
    if-nez v3, :cond_48

    goto :goto_2

    :cond_48
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_2
    move/from16 v2, v17

    invoke-virtual {v0, v1, v8, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_1
    if-nez v3, :cond_49

    :goto_3
    move-object/from16 v2, v16

    goto :goto_4

    :cond_49
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v1, v8, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_2
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_3
    if-nez v3, :cond_4a

    goto :goto_5

    :cond_4a
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_5
    invoke-virtual {v0, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusRight(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    goto/16 :goto_3e

    :pswitch_4
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_4b

    goto :goto_6

    :cond_4b
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v14

    :goto_6
    invoke-virtual {v0, v1, v14}, Lcom/horcrux/svg/SvgViewManager;->setMeetOrSlice(Lcom/horcrux/svg/SvgView;I)V

    goto/16 :goto_3e

    :pswitch_5
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setNativeBackground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_3e

    :pswitch_6
    if-nez v3, :cond_4c

    goto :goto_7

    :cond_4c
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_7
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setNeedsOffscreenAlphaCompositing(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_7
    if-nez v3, :cond_4d

    goto :goto_8

    :cond_4d
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_8
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_8
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_3e

    :pswitch_9
    if-nez v3, :cond_4e

    goto :goto_9

    :cond_4e
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_9
    move/from16 v2, v17

    invoke-virtual {v0, v1, v14, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_a
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_4f

    :goto_a
    move-object/from16 v2, v16

    goto :goto_b

    :cond_4f
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgViewManager;->setTintColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_b
    if-nez v3, :cond_50

    goto :goto_c

    :cond_50
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v14

    :goto_c
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    goto/16 :goto_3e

    :pswitch_c
    if-nez v3, :cond_51

    goto :goto_d

    :cond_51
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_d
    move/from16 v2, v17

    invoke-virtual {v0, v1, v7, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_d
    if-nez v3, :cond_52

    :goto_e
    move-object/from16 v2, v16

    goto :goto_f

    :cond_52
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v1, v7, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_e
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_3e

    :pswitch_f
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_3e

    :pswitch_10
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_11
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_3e

    :pswitch_12
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setHitSlop(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_3e

    :pswitch_13
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_14
    if-nez v3, :cond_53

    goto :goto_10

    :cond_53
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_10
    move/from16 v2, v17

    invoke-virtual {v0, v1, v14, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_15
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderStyle(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_16
    if-nez v3, :cond_54

    :goto_11
    move-object/from16 v2, v16

    goto :goto_12

    :cond_54
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v1, v14, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_17
    if-nez v3, :cond_55

    goto :goto_13

    :cond_55
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_13
    invoke-virtual {v0, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusUp(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    goto/16 :goto_3e

    :pswitch_18
    if-nez v3, :cond_56

    goto :goto_14

    :cond_56
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_14
    move/from16 v2, v17

    invoke-virtual {v0, v1, v10, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_19
    if-nez v3, :cond_57

    goto :goto_15

    :cond_57
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_15
    move/from16 v2, v17

    invoke-virtual {v0, v1, v9, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_1a
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setOverflow(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_1b
    if-nez v3, :cond_58

    goto :goto_16

    :cond_58
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_16
    invoke-virtual {v0, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusForward(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    goto/16 :goto_3e

    :pswitch_1c
    if-nez v3, :cond_59

    goto :goto_17

    :cond_59
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_17
    move/from16 v2, v17

    invoke-virtual {v0, v1, v11, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_1d
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_5a

    goto :goto_18

    :cond_5a
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_18
    invoke-virtual {v0, v1, v15}, Lcom/horcrux/svg/SvgViewManager;->setVbWidth(Lcom/horcrux/svg/SvgView;F)V

    goto/16 :goto_3e

    :pswitch_1e
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_5b

    :goto_19
    move-object/from16 v2, v16

    goto :goto_1a

    :cond_5b
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgViewManager;->setColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_1f
    check-cast v1, Lcom/horcrux/svg/SvgView;

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgViewManager;->setAlign(Lcom/horcrux/svg/SvgView;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_20
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_21
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_5c

    goto :goto_1b

    :cond_5c
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1b
    invoke-virtual {v0, v1, v15}, Lcom/horcrux/svg/SvgViewManager;->setMinY(Lcom/horcrux/svg/SvgView;F)V

    goto/16 :goto_3e

    :pswitch_22
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_5d

    goto :goto_1c

    :cond_5d
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1c
    invoke-virtual {v0, v1, v15}, Lcom/horcrux/svg/SvgViewManager;->setMinX(Lcom/horcrux/svg/SvgView;F)V

    goto/16 :goto_3e

    :pswitch_23
    if-nez v3, :cond_5e

    goto :goto_1d

    :cond_5e
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1d
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    goto/16 :goto_3e

    :pswitch_24
    if-nez v3, :cond_5f

    goto :goto_1e

    :cond_5f
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1e
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto/16 :goto_3e

    :pswitch_25
    if-nez v3, :cond_60

    goto :goto_1f

    :cond_60
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1f
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    goto/16 :goto_3e

    :pswitch_26
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_27
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_28
    move-object v2, v3

    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setNativeForeground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_3e

    :pswitch_29
    if-nez v3, :cond_61

    goto :goto_20

    :cond_61
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_20
    move/from16 v2, v17

    invoke-virtual {v0, v1, v5, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_2a
    if-nez v3, :cond_62

    goto :goto_21

    :cond_62
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_21
    move/from16 v2, v17

    invoke-virtual {v0, v1, v12, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_2b
    if-nez v3, :cond_63

    :goto_22
    move-object/from16 v2, v16

    goto :goto_23

    :cond_63
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v1, v12, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_2c
    if-nez v3, :cond_64

    goto :goto_24

    :cond_64
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_24
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactClippingViewManager;->setRemoveClippedSubviews(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_2d
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setPointerEvents(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_2e
    check-cast v1, Lcom/horcrux/svg/SvgView;

    new-instance v2, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgViewManager;->setBbWidth(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_3e

    :pswitch_2f
    if-nez v3, :cond_65

    goto :goto_25

    :cond_65
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_25
    move/from16 v2, v17

    invoke-virtual {v0, v1, v7, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_30
    if-nez v3, :cond_66

    goto :goto_26

    :cond_66
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_26
    invoke-virtual {v0, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusLeft(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    goto/16 :goto_3e

    :pswitch_31
    if-nez v3, :cond_67

    goto :goto_27

    :cond_67
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_27
    invoke-virtual {v0, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusDown(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    goto/16 :goto_3e

    :pswitch_32
    if-nez v3, :cond_68

    goto :goto_28

    :cond_68
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_28
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setTVPreferredFocus(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_33
    if-nez v3, :cond_69

    goto :goto_29

    :cond_69
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_29
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto/16 :goto_3e

    :pswitch_34
    if-nez v3, :cond_6a

    goto :goto_2a

    :cond_6a
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_2a
    move/from16 v2, v17

    invoke-virtual {v0, v1, v6, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_35
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_36
    if-nez v3, :cond_6b

    goto :goto_2b

    :cond_6b
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v4

    :goto_2b
    invoke-virtual {v0, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto/16 :goto_3e

    :pswitch_37
    if-nez v3, :cond_6c

    goto :goto_2c

    :cond_6c
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v4

    :goto_2c
    invoke-virtual {v0, v1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto/16 :goto_3e

    :pswitch_38
    if-nez v3, :cond_6d

    goto :goto_2d

    :cond_6d
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_2d
    move/from16 v2, v17

    invoke-virtual {v0, v1, v8, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_39
    if-nez v3, :cond_6e

    goto :goto_2e

    :cond_6e
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2e
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setAccessible(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_3a
    if-nez v3, :cond_6f

    goto :goto_2f

    :cond_6f
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_2f
    move/from16 v2, v17

    invoke-virtual {v0, v1, v12, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_3b
    if-nez v3, :cond_70

    goto :goto_30

    :cond_70
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v4

    :goto_30
    invoke-virtual {v0, v1, v4}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    goto/16 :goto_3e

    :pswitch_3c
    if-nez v3, :cond_71

    goto :goto_31

    :cond_71
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_31
    move/from16 v2, v17

    invoke-virtual {v0, v1, v9, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_3d
    if-nez v3, :cond_72

    :goto_32
    move-object/from16 v2, v16

    goto :goto_33

    :cond_72
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_32

    :goto_33
    invoke-virtual {v0, v1, v9, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_3e
    if-nez v3, :cond_73

    goto :goto_34

    :cond_73
    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_34
    invoke-virtual {v0, v1, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setCollapsable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    goto/16 :goto_3e

    :pswitch_3f
    if-nez v3, :cond_74

    goto :goto_35

    :cond_74
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_35
    move/from16 v2, v17

    invoke-virtual {v0, v1, v10, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto/16 :goto_3e

    :pswitch_40
    if-nez v3, :cond_75

    :goto_36
    move-object/from16 v2, v16

    goto :goto_37

    :cond_75
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_36

    :goto_37
    invoke-virtual {v0, v1, v10, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto/16 :goto_3e

    :pswitch_41
    check-cast v1, Lcom/horcrux/svg/SvgView;

    if-nez v3, :cond_76

    goto :goto_38

    :cond_76
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_38
    invoke-virtual {v0, v1, v15}, Lcom/horcrux/svg/SvgViewManager;->setVbHeight(Lcom/horcrux/svg/SvgView;F)V

    goto :goto_3e

    :pswitch_42
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBackfaceVisibility(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    goto :goto_3e

    :pswitch_43
    if-nez v3, :cond_77

    goto :goto_39

    :cond_77
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_39
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_3e

    :pswitch_44
    if-nez v3, :cond_78

    goto :goto_3a

    :cond_78
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_3a
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    goto :goto_3e

    :pswitch_45
    if-nez v3, :cond_79

    goto :goto_3b

    :cond_79
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v17

    :goto_3b
    move/from16 v2, v17

    invoke-virtual {v0, v1, v11, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    goto :goto_3e

    :pswitch_46
    if-nez v3, :cond_7a

    :goto_3c
    move-object/from16 v2, v16

    goto :goto_3d

    :cond_7a
    move-object v2, v3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_3c

    :goto_3d
    invoke-virtual {v0, v1, v11, v2}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    goto :goto_3e

    :pswitch_47
    check-cast v1, Lcom/horcrux/svg/SvgView;

    new-instance v2, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/horcrux/svg/SvgViewManager;->setBbHeight(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V

    :goto_3e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b0ca679 -> :sswitch_47
        -0x7696880d -> :sswitch_46
        -0x757f89aa -> :sswitch_45
        -0x66a2c736 -> :sswitch_44
        -0x66a2c735 -> :sswitch_43
        -0x6532960a -> :sswitch_42
        -0x5d75250d -> :sswitch_41
        -0x57ab08a6 -> :sswitch_40
        -0x56940a43 -> :sswitch_3f
        -0x4efbb2ee -> :sswitch_3e
        -0x4e0397d4 -> :sswitch_3d
        -0x4cec9971 -> :sswitch_3c
        -0x4b8807f5 -> :sswitch_3b
        -0x4932ce1e -> :sswitch_3a
        -0x4408644a -> :sswitch_39
        -0x42e281b5 -> :sswitch_38
        -0x3621dfb2 -> :sswitch_37
        -0x3621dfb1 -> :sswitch_36
        -0x34488ed3 -> :sswitch_35
        -0x33b27663 -> :sswitch_34
        -0x2b988b88 -> :sswitch_33
        -0x2881956d -> :sswitch_32
        -0x25a40819 -> :sswitch_31
        -0x25a08cb4 -> :sswitch_30
        -0x1cd17a3c -> :sswitch_2f
        -0x13a7269a -> :sswitch_2e
        -0x117e564a -> :sswitch_2d
        -0xf06d417 -> :sswitch_2c
        -0xe70d730 -> :sswitch_2b
        -0xd59d8cd -> :sswitch_2a
        -0x8d2c26a -> :sswitch_29
        -0x689bbab -> :sswitch_28
        -0x60f430b -> :sswitch_27
        -0x60aa11c -> :sswitch_26
        -0x4d24f13 -> :sswitch_25
        -0x266f082 -> :sswitch_24
        -0x42d1a3 -> :sswitch_23
        0x332446 -> :sswitch_22
        0x332447 -> :sswitch_21
        0x22936ee -> :sswitch_20
        0x5899705 -> :sswitch_1f
        0x5a72f63 -> :sswitch_1e
        0xe557a7a -> :sswitch_1d
        0x13dfc885 -> :sswitch_1c
        0x1e013d60 -> :sswitch_1b
        0x1f91b402 -> :sswitch_1a
        0x22a57450 -> :sswitch_19
        0x230fd3d7 -> :sswitch_18
        0x2762ef20 -> :sswitch_17
        0x2b158697 -> :sswitch_16
        0x2bf974e5 -> :sswitch_15
        0x2c2c84fa -> :sswitch_14
        0x2c861b47 -> :sswitch_13
        0x373ef02d -> :sswitch_12
        0x3ebe6b6c -> :sswitch_11
        0x445b6e46 -> :sswitch_10
        0x44c6b3e3 -> :sswitch_f
        0x44e880c3 -> :sswitch_e
        0x48c2f394 -> :sswitch_d
        0x49d9f1f7 -> :sswitch_c
        0x4cb7f6d5 -> :sswitch_b
        0x4f219128 -> :sswitch_a
        0x506afbde -> :sswitch_9
        0x59bdabcf -> :sswitch_8
        0x6118be32 -> :sswitch_7
        0x636835e4 -> :sswitch_6
        0x682c2a0a -> :sswitch_5
        0x71baeb28 -> :sswitch_4
        0x71e55777 -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7e5af16d -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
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

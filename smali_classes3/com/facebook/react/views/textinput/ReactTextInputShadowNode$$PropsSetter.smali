.class public Lcom/facebook/react/views/textinput/ReactTextInputShadowNode$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;",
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
.method public bridge synthetic a(Ld0j;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode$$PropsSetter;->d(Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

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

    const-string v0, "adjustsFontSizeToFit"

    const-string v1, "boolean"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alignContent"

    const-string v2, "String"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alignItems"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alignSelf"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "allowFontScaling"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aspectRatio"

    const-string v3, "number"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderEndWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderLeftWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRightWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStartWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderWidth"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bottom"

    const-string v5, "Dynamic"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collapsable"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flex"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexBasis"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexDirection"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexGrow"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexShrink"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexWrap"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontFamily"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontSize"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontStyle"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontVariant"

    const-string v6, "Array"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontWeight"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "height"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "includeFontPadding"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "justifyContent"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "letterSpacing"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lineHeight"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "margin"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginBottom"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginEnd"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginHorizontal"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginLeft"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginRight"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginStart"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginTop"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "marginVertical"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxFontSizeMultiplier"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxHeight"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minHeight"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minimumFontScale"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mostRecentEventCount"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numberOfLines"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onLayout"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "overflow"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "padding"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingBottom"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingEnd"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingHorizontal"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingLeft"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingRight"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingStart"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingTop"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paddingVertical"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "placeholder"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selection"

    const-string v1, "Map"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textAlign"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textBreakStrategy"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textDecorationLine"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textShadowColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textShadowOffset"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textShadowRadius"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textTransform"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "top"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "width"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v1, v4

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "borderStartWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x4e

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "letterSpacing"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x4d

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "textDecorationLine"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x4c

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "includeFontPadding"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x4b

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "fontVariant"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x4a

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "marginLeft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x49

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "justifyContent"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x48

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "alignSelf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x47

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "flexWrap"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x46

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "flexGrow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x45

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "display"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x44

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "marginVertical"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x43

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "paddingVertical"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x42

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "textTransform"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x41

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "onLayout"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x40

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "backgroundColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x3f

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "borderEndWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x3e

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "textShadowRadius"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x3d

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "mostRecentEventCount"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x3c

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "textShadowOffset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x3b

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "aspectRatio"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x3a

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "flexShrink"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0x39

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "marginStart"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x38

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "marginRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x37

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "minimumFontScale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x36

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "position"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x35

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "borderWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x34

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "paddingStart"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x33

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "paddingRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x32

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "placeholder"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v1, 0x31

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "textShadowColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0x30

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "maxFontSizeMultiplier"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v1, 0x2f

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "overflow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v1, 0x2e

    goto/16 :goto_1

    :sswitch_21
    const-string v3, "maxWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x2d

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "fontSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0x2c

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "paddingBottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v1, 0x2b

    goto/16 :goto_1

    :sswitch_24
    const-string v3, "width"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v1, 0x2a

    goto/16 :goto_1

    :sswitch_25
    const-string v3, "start"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v1, 0x29

    goto/16 :goto_1

    :sswitch_26
    const-string v3, "right"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v1, 0x28

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v1, 0x27

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "paddingTop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0x26

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "paddingEnd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v1, 0x25

    goto/16 :goto_1

    :sswitch_2a
    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v1, 0x24

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "left"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v1, 0x23

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "flex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v1, 0x22

    goto/16 :goto_1

    :sswitch_2d
    const-string v3, "top"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v1, 0x21

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v1, 0x20

    goto/16 :goto_1

    :sswitch_2f
    const-string v3, "minHeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v1, 0x1f

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "borderLeftWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_31
    const-string v3, "marginBottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_32
    const-string v3, "paddingHorizontal"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_33
    const-string v3, "allowFontScaling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_34
    const-string v3, "lineHeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_35
    const-string v3, "fontWeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_36
    const-string v3, "alignContent"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_37
    const-string v3, "padding"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_38
    const-string v3, "maxHeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_39
    const-string v3, "flexDirection"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_3a
    const-string v3, "marginTop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_3b
    const-string v3, "marginEnd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_3c
    const-string v3, "alignItems"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_3d
    const-string v3, "textAlign"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_3e
    const-string v3, "margin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_3f
    const-string v3, "height"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_40
    const-string v3, "fontFamily"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_41
    const-string v3, "borderBottomWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_42
    const-string v3, "collapsable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_43
    const-string v3, "numberOfLines"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_44
    const-string v3, "minWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_45
    const-string v3, "bottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_46
    const-string v3, "adjustsFontSizeToFit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_0

    :cond_46
    move v1, v5

    goto/16 :goto_1

    :sswitch_47
    const-string v3, "borderTopWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_0

    :cond_47
    move v1, v6

    goto :goto_1

    :sswitch_48
    const-string v3, "paddingLeft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_0

    :cond_48
    move v1, v7

    goto :goto_1

    :sswitch_49
    const-string v3, "fontStyle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_0

    :cond_49
    move v1, v8

    goto :goto_1

    :sswitch_4a
    const-string v3, "textBreakStrategy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto/16 :goto_0

    :cond_4a
    move v1, v9

    goto :goto_1

    :sswitch_4b
    const-string v3, "selection"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto/16 :goto_0

    :cond_4b
    move v1, v10

    goto :goto_1

    :sswitch_4c
    const-string v3, "flexBasis"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_0

    :cond_4c
    move v1, v11

    goto :goto_1

    :sswitch_4d
    const-string v3, "marginHorizontal"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_0

    :cond_4d
    move v1, v12

    goto :goto_1

    :sswitch_4e
    const-string v3, "borderRightWidth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_0

    :cond_4e
    move v1, v13

    :goto_1
    const/4 v3, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x7fc00000    # Float.NaN

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    if-nez v2, :cond_4f

    goto :goto_2

    :cond_4f
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_2
    invoke-virtual {v0, v12, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto/16 :goto_1d

    :pswitch_1
    if-nez v2, :cond_50

    goto :goto_3

    :cond_50
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_3
    invoke-virtual {v0, v15}, Lqxi;->setLetterSpacing(F)V

    goto/16 :goto_1d

    :pswitch_2
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setTextDecorationLine(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3
    if-nez v2, :cond_51

    goto :goto_4

    :cond_51
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_4
    invoke-virtual {v0, v12}, Lqxi;->setIncludeFontPadding(Z)V

    goto/16 :goto_1d

    :pswitch_4
    move-object v1, v2

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {v0, v1}, Lqxi;->setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1d

    :pswitch_5
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_6
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_7
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_8
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_9
    if-nez v2, :cond_52

    goto :goto_5

    :cond_52
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v14

    :goto_5
    invoke-virtual {v0, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    goto/16 :goto_1d

    :pswitch_a
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_b
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_c
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_d
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setTextTransform(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_e
    if-nez v2, :cond_53

    goto :goto_6

    :cond_53
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_6
    invoke-virtual {v0, v13}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    goto/16 :goto_1d

    :pswitch_f
    if-nez v2, :cond_54

    goto :goto_7

    :cond_54
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {v0, v3}, Lqxi;->setBackgroundColor(Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_10
    if-nez v2, :cond_55

    goto :goto_8

    :cond_55
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_8
    invoke-virtual {v0, v11, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto/16 :goto_1d

    :pswitch_11
    if-nez v2, :cond_56

    goto :goto_9

    :cond_56
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v14

    :goto_9
    invoke-virtual {v0, v14}, Lqxi;->setTextShadowRadius(F)V

    goto/16 :goto_1d

    :pswitch_12
    if-nez v2, :cond_57

    goto :goto_a

    :cond_57
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v13

    :goto_a
    invoke-virtual {v0, v13}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setMostRecentEventCount(I)V

    goto/16 :goto_1d

    :pswitch_13
    move-object v1, v2

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1}, Lqxi;->setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_14
    if-nez v2, :cond_58

    goto :goto_b

    :cond_58
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_b
    invoke-virtual {v0, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    goto/16 :goto_1d

    :pswitch_15
    if-nez v2, :cond_59

    goto :goto_c

    :cond_59
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v14

    :goto_c
    invoke-virtual {v0, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    goto/16 :goto_1d

    :pswitch_16
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_17
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_18
    if-nez v2, :cond_5a

    goto :goto_d

    :cond_5a
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v14

    :goto_d
    invoke-virtual {v0, v14}, Lqxi;->setMinimumFontScale(F)V

    goto/16 :goto_1d

    :pswitch_19
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_1a
    if-nez v2, :cond_5b

    goto :goto_e

    :cond_5b
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_e
    invoke-virtual {v0, v13, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto/16 :goto_1d

    :pswitch_1b
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_1c
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_1d
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setPlaceholder(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_1e
    if-nez v2, :cond_5c

    const/high16 v1, 0x55000000

    goto :goto_f

    :cond_5c
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    :goto_f
    invoke-virtual {v0, v1}, Lqxi;->setTextShadowColor(I)V

    goto/16 :goto_1d

    :pswitch_1f
    if-nez v2, :cond_5d

    goto :goto_10

    :cond_5d
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_10
    invoke-virtual {v0, v15}, Lqxi;->setMaxFontSizeMultiplier(F)V

    goto/16 :goto_1d

    :pswitch_20
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_21
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_22
    if-nez v2, :cond_5e

    goto :goto_11

    :cond_5e
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_11
    invoke-virtual {v0, v15}, Lqxi;->setFontSize(F)V

    goto/16 :goto_1d

    :pswitch_23
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_24
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_25
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_26
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_27
    if-nez v2, :cond_5f

    goto :goto_12

    :cond_5f
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    invoke-virtual {v0, v3}, Lqxi;->setColor(Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_28
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_29
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_2a
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setText(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2b
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_2c
    if-nez v2, :cond_60

    goto :goto_13

    :cond_60
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v14

    :goto_13
    invoke-virtual {v0, v14}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    goto/16 :goto_1d

    :pswitch_2d
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_2e
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_2f
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_30
    if-nez v2, :cond_61

    goto :goto_14

    :cond_61
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_14
    invoke-virtual {v0, v8, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto/16 :goto_1d

    :pswitch_31
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_32
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_33
    if-nez v2, :cond_62

    goto :goto_15

    :cond_62
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_15
    invoke-virtual {v0, v12}, Lqxi;->setAllowFontScaling(Z)V

    goto/16 :goto_1d

    :pswitch_34
    if-nez v2, :cond_63

    goto :goto_16

    :cond_63
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_16
    invoke-virtual {v0, v15}, Lqxi;->setLineHeight(F)V

    goto/16 :goto_1d

    :pswitch_35
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setFontWeight(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_36
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_37
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_38
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_39
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3a
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_3b
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_3c
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3d
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setTextAlign(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3e
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_3f
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_40
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setFontFamily(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_41
    if-nez v2, :cond_64

    goto :goto_17

    :cond_64
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_17
    invoke-virtual {v0, v9, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto/16 :goto_1d

    :pswitch_42
    if-nez v2, :cond_65

    goto :goto_18

    :cond_65
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_18
    invoke-virtual {v0, v13}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    goto/16 :goto_1d

    :pswitch_43
    if-nez v2, :cond_66

    goto :goto_19

    :cond_66
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v4

    :goto_19
    invoke-virtual {v0, v4}, Lqxi;->setNumberOfLines(I)V

    goto/16 :goto_1d

    :pswitch_44
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_1d

    :pswitch_45
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    goto :goto_1d

    :pswitch_46
    if-nez v2, :cond_67

    goto :goto_1a

    :cond_67
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1a
    invoke-virtual {v0, v13}, Lqxi;->setAdjustFontSizeToFit(Z)V

    goto :goto_1d

    :pswitch_47
    if-nez v2, :cond_68

    goto :goto_1b

    :cond_68
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1b
    invoke-virtual {v0, v10, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    goto :goto_1d

    :pswitch_48
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    goto :goto_1d

    :pswitch_49
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqxi;->setFontStyle(Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_4a
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setTextBreakStrategy(Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_4b
    move-object v1, v2

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1}, Lcom/facebook/react/views/textinput/ReactTextInputShadowNode;->setSelection(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_1d

    :pswitch_4c
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    goto :goto_1d

    :pswitch_4d
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    goto :goto_1d

    :pswitch_4e
    if-nez v2, :cond_69

    goto :goto_1c

    :cond_69
    move-object v1, v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v15

    :goto_1c
    invoke-virtual {v0, v7, v15}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    :goto_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_4e
        -0x719cd38e -> :sswitch_4d
        -0x6a52083b -> :sswitch_4c
        -0x66478e74 -> :sswitch_4b
        -0x5d2b929b -> :sswitch_4a
        -0x5c71855e -> :sswitch_49
        -0x597a2048 -> :sswitch_48
        -0x56940a43 -> :sswitch_47
        -0x52aa37de -> :sswitch_46
        -0x527265d5 -> :sswitch_45
        -0x5201456c -> :sswitch_44
        -0x4f447821 -> :sswitch_43
        -0x4efbb2ee -> :sswitch_42
        -0x4cec9971 -> :sswitch_41
        -0x48ff636d -> :sswitch_40
        -0x48c76ed9 -> :sswitch_3f
        -0x40737a52 -> :sswitch_3e
        -0x3f826a28 -> :sswitch_3d
        -0x3f600445 -> :sswitch_3c
        -0x3e467bb3 -> :sswitch_3b
        -0x3e464339 -> :sswitch_3a
        -0x3a1ff07a -> :sswitch_39
        -0x36017855 -> :sswitch_38
        -0x300fc3ef -> :sswitch_37
        -0x2cdbca4c -> :sswitch_36
        -0x2bc67c59 -> :sswitch_35
        -0x1ebe99c5 -> :sswitch_34
        -0x1845d2d1 -> :sswitch_33
        -0x15737ceb -> :sswitch_32
        -0x113c6e87 -> :sswitch_31
        -0xd59d8cd -> :sswitch_30
        -0x7f661e7 -> :sswitch_2f
        0x188db -> :sswitch_2e
        0x1c155 -> :sswitch_2d
        0x2ffff9 -> :sswitch_2c
        0x32a007 -> :sswitch_2b
        0x36452d -> :sswitch_2a
        0x55f0f0a -> :sswitch_29
        0x55f4784 -> :sswitch_28
        0x5a72f63 -> :sswitch_27
        0x677c21c -> :sswitch_26
        0x68ac462 -> :sswitch_25
        0x6be2dc6 -> :sswitch_24
        0xc0fb19c -> :sswitch_23
        0x15caa0f0 -> :sswitch_22
        0x17dd56c2 -> :sswitch_21
        0x1f91b402 -> :sswitch_20
        0x20b7df55 -> :sswitch_1f
        0x227eceb6 -> :sswitch_1e
        0x23a88573 -> :sswitch_1d
        0x2a8c788b -> :sswitch_1c
        0x2a9f7ad1 -> :sswitch_1b
        0x2c2c84fa -> :sswitch_1a
        0x2c929929 -> :sswitch_19
        0x388b25cd -> :sswitch_18
        0x3a1ea90e -> :sswitch_17
        0x3a31ab54 -> :sswitch_16
        0x3d759362 -> :sswitch_15
        0x41194293 -> :sswitch_14
        0x4153afa0 -> :sswitch_13
        0x43f1c4f3 -> :sswitch_12
        0x462ab79f -> :sswitch_11
        0x49d9f1f7 -> :sswitch_10
        0x4cb7f6d5 -> :sswitch_f
        0x4ccfd1e9 -> :sswitch_e
        0x4f20c8bf -> :sswitch_d
        0x501666a7 -> :sswitch_c
        0x5551c344 -> :sswitch_b
        0x63a518c2 -> :sswitch_a
        0x67ef5bac -> :sswitch_9
        0x67f69fe3 -> :sswitch_8
        0x6953cff1 -> :sswitch_7
        0x6ee75fc9 -> :sswitch_6
        0x757a12d5 -> :sswitch_5
        0x77bcf536 -> :sswitch_4
        0x78687afa -> :sswitch_3
        0x79180351 -> :sswitch_2
        0x7dd4813d -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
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

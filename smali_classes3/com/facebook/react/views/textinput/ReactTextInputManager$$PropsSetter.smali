.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/facebook/react/views/textinput/ReactTextInputManager;",
        "Lcom/facebook/react/views/textinput/ReactEditText;",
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

    const-string v0, "allowFontScaling"

    const-string v3, "boolean"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autoCapitalize"

    const-string v4, "Dynamic"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autoCompleteType"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autoCorrect"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "blurOnSubmit"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomLeftRadius"

    const-string v5, "number"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomRightRadius"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderLeftColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderLeftWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRadius"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRightColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRightWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStyle"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopLeftRadius"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopRightRadius"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderWidth"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caretHidden"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "contextMenuHidden"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cursorColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disableFullscreenUI"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "editable"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontFamily"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontSize"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontStyle"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontWeight"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAutofill"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "includeFontPadding"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inlineImageLeft"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inlineImagePadding"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "keyboardType"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "letterSpacing"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxFontSizeMultiplier"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "maxLength"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mostRecentEventCount"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "multiline"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numberOfLines"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onContentSizeChange"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onKeyPress"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onScroll"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onSelectionChange"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "placeholder"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "placeholderTextColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderToHardwareTextureAndroid"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "returnKeyLabel"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "returnKeyType"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotation"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "secureTextEntry"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selectTextOnFocus"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selectionColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "showSoftInputOnFocus"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textAlign"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "textAlignVertical"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateX"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateY"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "underlineColorAndroid"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zIndex"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic c(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    check-cast p2, Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager$$PropsSetter;->d(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "selectionColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x4d

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "letterSpacing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x4c

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "nativeID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x4b

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "includeFontPadding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x4a

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "showSoftInputOnFocus"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x49

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "inlineImagePadding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x48

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "textAlignVertical"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v6, 0x47

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "contextMenuHidden"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v6, 0x46

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "editable"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v6, 0x45

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "accessibilityActions"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v6, 0x44

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "onScroll"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x43

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "borderRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v6, 0x42

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "inlineImageLeft"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v6, 0x41

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v6, 0x40

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "importantForAutofill"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v6, 0x3f

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "accessibilityValue"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v6, 0x3e

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "accessibilityState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v6, 0x3d

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "accessibilityLabel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v6, 0x3c

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "mostRecentEventCount"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v6, 0x3b

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "onContentSizeChange"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v6, 0x3a

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "transform"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v6, 0x39

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "autoCompleteType"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v6, 0x38

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "returnKeyType"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v6, 0x37

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "importantForAccessibility"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v6, 0x36

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "borderWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v6, 0x35

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "borderStyle"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v6, 0x34

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "borderColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v6, 0x33

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "placeholder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v6, 0x32

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v6, 0x31

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v6, 0x30

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "secureTextEntry"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v6, 0x2f

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "onSelectionChange"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v6, 0x2e

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "maxFontSizeMultiplier"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v6, 0x2d

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "disableFullscreenUI"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v6, 0x2c

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "fontSize"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v6, 0x2b

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "borderTopRightRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v6, 0x2a

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "keyboardType"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v6, 0x29

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "color"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v6, 0x28

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v6, 0x27

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "elevation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v6, 0x26

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "rotation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v6, 0x25

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v6, 0x24

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "accessibilityRole"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v6, 0x23

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "accessibilityHint"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v6, 0x22

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "borderLeftWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v6, 0x21

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "borderLeftColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v6, 0x20

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "allowFontScaling"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v6, 0x1f

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "autoCorrect"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v6, 0x1e

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "selectTextOnFocus"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v6, 0x1d

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "returnKeyLabel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v6, 0x1c

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "zIndex"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v6, 0x1b

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "fontWeight"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v6, 0x1a

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "maxLength"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v6, 0x19

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "blurOnSubmit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v6, 0x18

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "testID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v6, 0x17

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "scaleY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v6, 0x16

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "scaleX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v6, 0x15

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "onKeyPress"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v6, 0x14

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "textAlign"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v6, 0x13

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "multiline"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v6, 0x12

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "fontFamily"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v6, 0x11

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v6, 0x10

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "opacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v6, 0xf

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "borderBottomWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v6, 0xe

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "borderBottomColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v6, 0xd

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "numberOfLines"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "autoCapitalize"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "borderTopWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "borderTopColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "fontStyle"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "underlineColorAndroid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_46

    goto :goto_0

    :cond_46
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_47
    const-string v0, "cursorColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_47

    goto :goto_0

    :cond_47
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_48
    const-string v0, "caretHidden"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_48

    goto :goto_0

    :cond_48
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_49
    const-string v0, "translateY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_49

    goto :goto_0

    :cond_49
    move v6, v1

    goto :goto_0

    :sswitch_4a
    const-string v0, "translateX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4a

    goto :goto_0

    :cond_4a
    move v6, v2

    goto :goto_0

    :sswitch_4b
    const-string v0, "placeholderTextColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4b

    goto :goto_0

    :cond_4b
    move v6, v3

    goto :goto_0

    :sswitch_4c
    const-string v0, "borderRightWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4c

    goto :goto_0

    :cond_4c
    move v6, v4

    goto :goto_0

    :sswitch_4d
    const-string v0, "borderRightColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4d

    goto :goto_0

    :cond_4d
    move v6, v5

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_36

    :pswitch_0
    if-nez p4, :cond_4e

    goto :goto_1

    :cond_4e
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setSelectionColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_1
    if-nez p4, :cond_4f

    goto :goto_2

    :cond_4f
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setLetterSpacing(Lcom/facebook/react/views/textinput/ReactEditText;F)V

    goto/16 :goto_36

    :pswitch_2
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_3
    if-nez p4, :cond_50

    goto :goto_3

    :cond_50
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    invoke-virtual {p1, p2, v4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setIncludeFontPadding(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_4
    if-nez p4, :cond_51

    goto :goto_4

    :cond_51
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    invoke-virtual {p1, p2, v4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->showKeyboardOnFocus(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_5
    if-nez p4, :cond_52

    goto :goto_5

    :cond_52
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setInlineImagePadding(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    goto/16 :goto_36

    :pswitch_6
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setTextAlignVertical(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_7
    if-nez p4, :cond_53

    goto :goto_6

    :cond_53
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setContextMenuHidden(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_8
    if-nez p4, :cond_54

    goto :goto_7

    :cond_54
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    invoke-virtual {p1, p2, v4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setEditable(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_36

    :pswitch_a
    if-nez p4, :cond_55

    goto :goto_8

    :cond_55
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_8
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setOnScroll(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_b
    if-nez p4, :cond_56

    goto :goto_9

    :cond_56
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_9
    invoke-virtual {p1, p2, v5, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_c
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setInlineImageLeft(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_d
    if-nez p4, :cond_57

    goto :goto_a

    :cond_57
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_a
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    goto/16 :goto_36

    :pswitch_e
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setImportantForAutofill(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_f
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_36

    :pswitch_10
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_36

    :pswitch_11
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_12
    if-nez p4, :cond_58

    goto :goto_b

    :cond_58
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_b
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setMostRecentEventCount(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    goto/16 :goto_36

    :pswitch_13
    if-nez p4, :cond_59

    goto :goto_c

    :cond_59
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_c
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setOnContentSizeChange(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_14
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_36

    :pswitch_15
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setTextContentType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_16
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setReturnKeyType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_17
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_18
    if-nez p4, :cond_5a

    goto :goto_d

    :cond_5a
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_d
    invoke-virtual {p1, p2, v5, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_19
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderStyle(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_1a
    if-nez p4, :cond_5b

    goto :goto_e

    :cond_5b
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_e
    invoke-virtual {p1, p2, v5, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setPlaceholder(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_1c
    if-nez p4, :cond_5c

    goto :goto_f

    :cond_5c
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_f
    invoke-virtual {p1, p2, v2, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_1d
    if-nez p4, :cond_5d

    goto :goto_10

    :cond_5d
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_10
    invoke-virtual {p1, p2, v1, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_1e
    if-nez p4, :cond_5e

    goto :goto_11

    :cond_5e
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_11
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setSecureTextEntry(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_1f
    if-nez p4, :cond_5f

    goto :goto_12

    :cond_5f
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_12
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setOnSelectionChange(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_20
    if-nez p4, :cond_60

    goto :goto_13

    :cond_60
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_13
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setMaxFontSizeMultiplier(Lcom/facebook/react/views/textinput/ReactEditText;F)V

    goto/16 :goto_36

    :pswitch_21
    if-nez p4, :cond_61

    goto :goto_14

    :cond_61
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_14
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setDisableFullscreenUI(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_22
    if-nez p4, :cond_62

    const/high16 p3, 0x41600000    # 14.0f

    goto :goto_15

    :cond_62
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_15
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setFontSize(Lcom/facebook/react/views/textinput/ReactEditText;F)V

    goto/16 :goto_36

    :pswitch_23
    if-nez p4, :cond_63

    goto :goto_16

    :cond_63
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_16
    invoke-virtual {p1, p2, v3, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_24
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setKeyboardType(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_25
    if-nez p4, :cond_64

    goto :goto_17

    :cond_64
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_17
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_26
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_27
    if-nez p4, :cond_65

    goto :goto_18

    :cond_65
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_18
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_28
    if-nez p4, :cond_66

    goto :goto_19

    :cond_66
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_19
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_29
    if-nez p4, :cond_67

    goto :goto_1a

    :cond_67
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1a
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    goto/16 :goto_36

    :pswitch_2a
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_2c
    if-nez p4, :cond_68

    goto :goto_1b

    :cond_68
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_1b
    invoke-virtual {p1, p2, v4, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_2d
    if-nez p4, :cond_69

    goto :goto_1c

    :cond_69
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1c
    invoke-virtual {p1, p2, v4, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_2e
    if-nez p4, :cond_6a

    goto :goto_1d

    :cond_6a
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1d
    invoke-virtual {p1, p2, v4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAllowFontScaling(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_2f
    if-nez p4, :cond_6b

    goto :goto_1e

    :cond_6b
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1e
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutoCorrect(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Boolean;)V

    goto/16 :goto_36

    :pswitch_30
    if-nez p4, :cond_6c

    goto :goto_1f

    :cond_6c
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1f
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setSelectTextOnFocus(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_31
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setReturnKeyLabel(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_32
    if-nez p4, :cond_6d

    goto :goto_20

    :cond_6d
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_20
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_33
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setFontWeight(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_34
    if-nez p4, :cond_6e

    goto :goto_21

    :cond_6e
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_21
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setMaxLength(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_35
    if-nez p4, :cond_6f

    goto :goto_22

    :cond_6f
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_22
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBlurOnSubmit(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Boolean;)V

    goto/16 :goto_36

    :pswitch_36
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_37
    if-nez p4, :cond_70

    goto :goto_23

    :cond_70
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_23
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_38
    if-nez p4, :cond_71

    goto :goto_24

    :cond_71
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_24
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_39
    if-nez p4, :cond_72

    goto :goto_25

    :cond_72
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_25
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setOnKeyPress(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_3a
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setTextAlign(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_3b
    if-nez p4, :cond_73

    goto :goto_26

    :cond_73
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_26
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setMultiline(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto/16 :goto_36

    :pswitch_3c
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setFontFamily(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_3d
    if-nez p4, :cond_74

    goto :goto_27

    :cond_74
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_27
    invoke-virtual {p1, p2, v4, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderRadius(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_3e
    if-nez p4, :cond_75

    goto :goto_28

    :cond_75
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_28
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    goto/16 :goto_36

    :pswitch_3f
    if-nez p4, :cond_76

    goto :goto_29

    :cond_76
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_29
    invoke-virtual {p1, p2, v1, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_40
    if-nez p4, :cond_77

    goto :goto_2a

    :cond_77
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2a
    invoke-virtual {p1, p2, v1, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_41
    if-nez p4, :cond_78

    goto :goto_2b

    :cond_78
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v4

    :goto_2b
    invoke-virtual {p1, p2, v4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setNumLines(Lcom/facebook/react/views/textinput/ReactEditText;I)V

    goto/16 :goto_36

    :pswitch_42
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setAutoCapitalize(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/bridge/Dynamic;)V

    goto/16 :goto_36

    :pswitch_43
    if-nez p4, :cond_79

    goto :goto_2c

    :cond_79
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_2c
    invoke-virtual {p1, p2, v2, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto/16 :goto_36

    :pswitch_44
    if-nez p4, :cond_7a

    goto :goto_2d

    :cond_7a
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2d
    invoke-virtual {p1, p2, v2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_45
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setFontStyle(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_46
    if-nez p4, :cond_7b

    goto :goto_2e

    :cond_7b
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2e
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setUnderlineColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :pswitch_47
    if-nez p4, :cond_7c

    goto :goto_2f

    :cond_7c
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2f
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setCursorColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto :goto_36

    :pswitch_48
    if-nez p4, :cond_7d

    goto :goto_30

    :cond_7d
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_30
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setCaretHidden(Lcom/facebook/react/views/textinput/ReactEditText;Z)V

    goto :goto_36

    :pswitch_49
    if-nez p4, :cond_7e

    goto :goto_31

    :cond_7e
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_31
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_36

    :pswitch_4a
    if-nez p4, :cond_7f

    goto :goto_32

    :cond_7f
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_32
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    goto :goto_36

    :pswitch_4b
    if-nez p4, :cond_80

    goto :goto_33

    :cond_80
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_33
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setPlaceholderTextColor(Lcom/facebook/react/views/textinput/ReactEditText;Ljava/lang/Integer;)V

    goto :goto_36

    :pswitch_4c
    if-nez p4, :cond_81

    goto :goto_34

    :cond_81
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_34
    invoke-virtual {p1, p2, v3, v7}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderWidth(Lcom/facebook/react/views/textinput/ReactEditText;IF)V

    goto :goto_36

    :pswitch_4d
    if-nez p4, :cond_82

    goto :goto_35

    :cond_82
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_35
    invoke-virtual {p1, p2, v3, v8}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->setBorderColor(Lcom/facebook/react/views/textinput/ReactEditText;ILjava/lang/Integer;)V

    :goto_36
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_4d
        -0x757f89aa -> :sswitch_4c
        -0x69d7c5fd -> :sswitch_4b
        -0x66a2c736 -> :sswitch_4a
        -0x66a2c735 -> :sswitch_49
        -0x60447cf3 -> :sswitch_48
        -0x5f1d2e53 -> :sswitch_47
        -0x5dcf9d88 -> :sswitch_46
        -0x5c71855e -> :sswitch_45
        -0x57ab08a6 -> :sswitch_44
        -0x56940a43 -> :sswitch_43
        -0x4fd7d605 -> :sswitch_42
        -0x4f447821 -> :sswitch_41
        -0x4e0397d4 -> :sswitch_40
        -0x4cec9971 -> :sswitch_3f
        -0x4b8807f5 -> :sswitch_3e
        -0x4932ce1e -> :sswitch_3d
        -0x48ff636d -> :sswitch_3c
        -0x47e5bf53 -> :sswitch_3b
        -0x3f826a28 -> :sswitch_3a
        -0x3ddba3dd -> :sswitch_39
        -0x3621dfb2 -> :sswitch_38
        -0x3621dfb1 -> :sswitch_37
        -0x34488ed3 -> :sswitch_36
        -0x33cdaba2 -> :sswitch_35
        -0x2f2bce96 -> :sswitch_34
        -0x2bc67c59 -> :sswitch_33
        -0x2b988b88 -> :sswitch_32
        -0x29c57adb -> :sswitch_31
        -0x25f88250 -> :sswitch_30
        -0x19fb9045 -> :sswitch_2f
        -0x1845d2d1 -> :sswitch_2e
        -0xe70d730 -> :sswitch_2d
        -0xd59d8cd -> :sswitch_2c
        -0x60f430b -> :sswitch_2b
        -0x60aa11c -> :sswitch_2a
        -0x4d24f13 -> :sswitch_29
        -0x266f082 -> :sswitch_28
        -0x42d1a3 -> :sswitch_27
        0x22936ee -> :sswitch_26
        0x5a72f63 -> :sswitch_25
        0xc742bc1 -> :sswitch_24
        0x13dfc885 -> :sswitch_23
        0x15caa0f0 -> :sswitch_22
        0x1ea3de97 -> :sswitch_21
        0x20b7df55 -> :sswitch_20
        0x20eb687d -> :sswitch_1f
        0x21e7c18e -> :sswitch_1e
        0x22a57450 -> :sswitch_1d
        0x230fd3d7 -> :sswitch_1c
        0x23a88573 -> :sswitch_1b
        0x2b158697 -> :sswitch_1a
        0x2bf974e5 -> :sswitch_19
        0x2c2c84fa -> :sswitch_18
        0x2c861b47 -> :sswitch_17
        0x38797ee9 -> :sswitch_16
        0x3e371362 -> :sswitch_15
        0x3ebe6b6c -> :sswitch_14
        0x3ef4744b -> :sswitch_13
        0x43f1c4f3 -> :sswitch_12
        0x445b6e46 -> :sswitch_11
        0x44c6b3e3 -> :sswitch_10
        0x44e880c3 -> :sswitch_f
        0x471af219 -> :sswitch_e
        0x4cb7f6d5 -> :sswitch_d
        0x4dc3f169 -> :sswitch_c
        0x506afbde -> :sswitch_b
        0x58dabd8c -> :sswitch_a
        0x59bdabcf -> :sswitch_9
        0x5f82ee64 -> :sswitch_8
        0x6b33def8 -> :sswitch_7
        0x6f6d096e -> :sswitch_6
        0x71bdd76f -> :sswitch_5
        0x737ad176 -> :sswitch_4
        0x78687afa -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7dd4813d -> :sswitch_1
        0x7fb0e537 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

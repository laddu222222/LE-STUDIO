.class public Lcom/kwai/kds/image/ReactImageManager$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/kds/image/ReactImageManager;",
        "Lcom/kwai/kds/image/ReactImageView;",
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

    const-string v0, "animatedLoopCount"

    const-string v4, "number"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v5, "Color"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "blurRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomLeftRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBottomRightRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopLeftRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderTopRightRadius"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderWidth"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cropSize"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultSrc"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "differentDomainSamePathReload"

    const-string v6, "boolean"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enableMultiSourceRetry"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enableOnAnimationFrame"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fadeDuration"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "imageWarningThreshold"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loadingIndicatorSrc"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "overlayColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playAnimatedImage"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "progressiveRenderingEnabled"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderToHardwareTextureAndroid"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resizeMethod"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resizeMode"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotation"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shouldNotifyLoadEvents"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "src"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tintColor"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateX"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateY"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zIndex"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic c(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/kds/image/ReactImageManager;

    check-cast p2, Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/image/ReactImageManager$$PropsSetter;->d(Lcom/kwai/kds/image/ReactImageManager;Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/kds/image/ReactImageManager;Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;Ljava/lang/Object;)V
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
    const-string v0, "cropSize"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x2f

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "resizeMode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x2e

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "nativeID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x2d

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "enableOnAnimationFrame"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x2c

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "accessibilityActions"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x2b

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "borderRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x2a

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "tintColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v6, 0x29

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v6, 0x28

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "animatedLoopCount"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v6, 0x27

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "accessibilityValue"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v6, 0x26

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "accessibilityState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x25

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "accessibilityLabel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v6, 0x24

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "transform"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v6, 0x23

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "progressiveRenderingEnabled"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v6, 0x22

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "headers"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v6, 0x21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "importantForAccessibility"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v6, 0x20

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "borderWidth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v6, 0x1f

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "borderColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v6, 0x1e

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "defaultSrc"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v6, 0x1d

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v6, 0x1c

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v6, 0x1b

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "borderTopRightRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v6, 0x1a

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "overlayColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v6, 0x19

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "shouldNotifyLoadEvents"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v6, 0x18

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v6, 0x17

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "playAnimatedImage"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v6, 0x16

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "differentDomainSamePathReload"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v6, 0x15

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "src"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v6, 0x14

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "elevation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v6, 0x13

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "rotation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v6, 0x12

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v6, 0x11

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "accessibilityRole"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v6, 0x10

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "accessibilityHint"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v6, 0xf

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "loadingIndicatorSrc"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v6, 0xe

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "fadeDuration"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v6, 0xd

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "imageWarningThreshold"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "zIndex"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "testID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "source"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "scaleY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "scaleX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_28

    goto :goto_0

    :cond_28
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_29
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_29

    goto :goto_0

    :cond_29
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_2a
    const-string v0, "opacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_2b
    const-string v0, "blurRadius"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2b

    goto :goto_0

    :cond_2b
    move v6, v1

    goto :goto_0

    :sswitch_2c
    const-string v0, "resizeMethod"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2c

    goto :goto_0

    :cond_2c
    move v6, v2

    goto :goto_0

    :sswitch_2d
    const-string v0, "translateY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2d

    goto :goto_0

    :cond_2d
    move v6, v3

    goto :goto_0

    :sswitch_2e
    const-string v0, "translateX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2e

    goto :goto_0

    :cond_2e
    move v6, v4

    goto :goto_0

    :sswitch_2f
    const-string v0, "enableMultiSourceRetry"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2f

    goto :goto_0

    :cond_2f
    move v6, v5

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setCropSize(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_1
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3
    if-nez p4, :cond_30

    goto :goto_1

    :cond_30
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setEnableOnAnimationFrame(Lcom/kwai/kds/image/ReactImageView;Z)V

    goto/16 :goto_1d

    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1d

    :pswitch_5
    if-nez p4, :cond_31

    goto :goto_2

    :cond_31
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_2
    invoke-virtual {p1, p2, v5, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    goto/16 :goto_1d

    :pswitch_6
    if-nez p4, :cond_32

    goto :goto_3

    :cond_32
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/image/ReactImageManager;->setTintColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_7
    if-nez p4, :cond_33

    goto :goto_4

    :cond_33
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_4
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    goto/16 :goto_1d

    :pswitch_8
    if-nez p4, :cond_34

    goto :goto_5

    :cond_34
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setAnimatedLoopCount(Lcom/kwai/kds/image/ReactImageView;I)V

    goto/16 :goto_1d

    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_b
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_c
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1d

    :pswitch_d
    if-nez p4, :cond_35

    goto :goto_6

    :cond_35
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setProgressiveRenderingEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V

    goto/16 :goto_1d

    :pswitch_e
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setHeaders(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_f
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_10
    if-nez p4, :cond_36

    goto :goto_7

    :cond_36
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_7
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setBorderWidth(Lcom/kwai/kds/image/ReactImageView;F)V

    goto/16 :goto_1d

    :pswitch_11
    if-nez p4, :cond_37

    goto :goto_8

    :cond_37
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/image/ReactImageManager;->setBorderColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_12
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setDefaultSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_13
    if-nez p4, :cond_38

    goto :goto_9

    :cond_38
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_9
    invoke-virtual {p1, p2, v2, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    goto/16 :goto_1d

    :pswitch_14
    if-nez p4, :cond_39

    goto :goto_a

    :cond_39
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_a
    invoke-virtual {p1, p2, v1, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    goto/16 :goto_1d

    :pswitch_15
    if-nez p4, :cond_3a

    goto :goto_b

    :cond_3a
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_b
    invoke-virtual {p1, p2, v3, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    goto/16 :goto_1d

    :pswitch_16
    if-nez p4, :cond_3b

    goto :goto_c

    :cond_3b
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/image/ReactImageManager;->setOverlayColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_17
    if-nez p4, :cond_3c

    goto :goto_d

    :cond_3c
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_d
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setLoadHandlersRegistered(Lcom/kwai/kds/image/ReactImageView;Z)V

    goto/16 :goto_1d

    :pswitch_18
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_19
    if-nez p4, :cond_3d

    goto :goto_e

    :cond_3d
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_e
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setPlayAnimatedImage(Lcom/kwai/kds/image/ReactImageView;Z)V

    goto/16 :goto_1d

    :pswitch_1a
    if-nez p4, :cond_3e

    goto :goto_f

    :cond_3e
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_f
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setDifferentDomainSamePathReload(Lcom/kwai/kds/image/ReactImageView;Z)V

    goto/16 :goto_1d

    :pswitch_1b
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1d

    :pswitch_1c
    if-nez p4, :cond_3f

    goto :goto_10

    :cond_3f
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_10
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    goto/16 :goto_1d

    :pswitch_1d
    if-nez p4, :cond_40

    goto :goto_11

    :cond_40
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_11
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto/16 :goto_1d

    :pswitch_1e
    if-nez p4, :cond_41

    goto :goto_12

    :cond_41
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_12
    invoke-virtual {p1, p2, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    goto/16 :goto_1d

    :pswitch_1f
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_20
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_21
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setLoadingIndicatorSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_22
    if-nez p4, :cond_42

    goto :goto_13

    :cond_42
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v5

    :goto_13
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setFadeDuration(Lcom/kwai/kds/image/ReactImageView;I)V

    goto/16 :goto_1d

    :pswitch_23
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setImageWarningThreshold(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_24
    if-nez p4, :cond_43

    goto :goto_14

    :cond_43
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_14
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto/16 :goto_1d

    :pswitch_25
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_26
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1d

    :pswitch_27
    if-nez p4, :cond_44

    goto :goto_15

    :cond_44
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_15
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto/16 :goto_1d

    :pswitch_28
    if-nez p4, :cond_45

    goto :goto_16

    :cond_45
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_16
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto :goto_1d

    :pswitch_29
    if-nez p4, :cond_46

    goto :goto_17

    :cond_46
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v7

    :goto_17
    invoke-virtual {p1, p2, v4, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    goto :goto_1d

    :pswitch_2a
    if-nez p4, :cond_47

    goto :goto_18

    :cond_47
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_18
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    goto :goto_1d

    :pswitch_2b
    if-nez p4, :cond_48

    goto :goto_19

    :cond_48
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_19
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setBlurRadius(Lcom/kwai/kds/image/ReactImageView;F)V

    goto :goto_1d

    :pswitch_2c
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setResizeMethod(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_2d
    if-nez p4, :cond_49

    goto :goto_1a

    :cond_49
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_1a
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_1d

    :pswitch_2e
    if-nez p4, :cond_4a

    goto :goto_1b

    :cond_4a
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v8

    :goto_1b
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    goto :goto_1d

    :pswitch_2f
    if-nez p4, :cond_4b

    goto :goto_1c

    :cond_4b
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1c
    invoke-virtual {p1, p2, v5}, Lcom/kwai/kds/image/ReactImageManager;->setMultiSourceRetryEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V

    :goto_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76d3d409 -> :sswitch_2f
        -0x66a2c736 -> :sswitch_2e
        -0x66a2c735 -> :sswitch_2d
        -0x5e4afd4b -> :sswitch_2c
        -0x5520a027 -> :sswitch_2b
        -0x4b8807f5 -> :sswitch_2a
        -0x4932ce1e -> :sswitch_29
        -0x3621dfb2 -> :sswitch_28
        -0x3621dfb1 -> :sswitch_27
        -0x356f97e5 -> :sswitch_26
        -0x34488ed3 -> :sswitch_25
        -0x2b988b88 -> :sswitch_24
        -0x114d0456 -> :sswitch_23
        -0xbc1b3d0 -> :sswitch_22
        -0x8402b4f -> :sswitch_21
        -0x60f430b -> :sswitch_20
        -0x60aa11c -> :sswitch_1f
        -0x4d24f13 -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        -0x42d1a3 -> :sswitch_1c
        0x1bde4 -> :sswitch_1b
        0xec5ee1 -> :sswitch_1a
        0x22696a4 -> :sswitch_19
        0x22936ee -> :sswitch_18
        0xa010d9b -> :sswitch_17
        0xf7e2cf3 -> :sswitch_16
        0x13dfc885 -> :sswitch_15
        0x22a57450 -> :sswitch_14
        0x230fd3d7 -> :sswitch_13
        0x28733be3 -> :sswitch_12
        0x2b158697 -> :sswitch_11
        0x2c2c84fa -> :sswitch_10
        0x2c861b47 -> :sswitch_f
        0x2f676f86 -> :sswitch_e
        0x3252e0c0 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x4c513e68 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4f219128 -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x6186dbab -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7e5646b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

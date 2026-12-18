.class public Lcom/kwai/kds/player/KwaiPlayerViewManager$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/kds/player/KwaiPlayerViewManager;",
        "Lcom/kwai/kds/player/KwaiPlayerView;",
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

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    const-string v4, "number"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "importantForAccessibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "muted"

    const-string v5, "boolean"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nativeID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opaque"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "paused"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playInBackground"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preventsDisplaySleepDuringVideoPlayback"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "progressUpdateInterval"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderToHardwareTextureAndroid"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "repeat"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resizeMode"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "retryPlayback"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotation"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "seek"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "showNextFrameInPause"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "speed"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stereoPan"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tapForDismiss"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateX"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "translateY"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "useHardDecode"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "volume"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zIndex"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic c(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    check-cast p2, Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager$$PropsSetter;->d(Lcom/kwai/kds/player/KwaiPlayerViewManager;Lcom/kwai/kds/player/KwaiPlayerView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/kds/player/KwaiPlayerViewManager;Lcom/kwai/kds/player/KwaiPlayerView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "useHardDecode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x25

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "resizeMode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x24

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "nativeID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x23

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "showNextFrameInPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x22

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "accessibilityActions"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "stereoPan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x20

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "backgroundColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "accessibilityValue"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "accessibilityState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "accessibilityLabel"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "tapForDismiss"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "transform"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "playInBackground"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "importantForAccessibility"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "preventsDisplaySleepDuringVideoPlayback"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "retryPlayback"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "speed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "muted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "seek"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "elevation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "rotation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "accessibilityRole"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "accessibilityHint"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "zIndex"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "volume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "progressUpdateInterval"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "testID"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "source"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "scaleY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1e

    goto :goto_0

    :cond_1e
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_1f
    const-string v0, "scaleX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f

    goto :goto_0

    :cond_1f
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_20
    const-string v0, "repeat"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20

    goto :goto_0

    :cond_20
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_21
    const-string v0, "paused"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    goto :goto_0

    :cond_21
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_22
    const-string v0, "opaque"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_22

    goto :goto_0

    :cond_22
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_23
    const-string v0, "opacity"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_23

    goto :goto_0

    :cond_23
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_24
    const-string v0, "translateY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_24

    goto :goto_0

    :cond_24
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_25
    const-string v0, "translateX"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_25

    goto :goto_0

    :cond_25
    move v2, v1

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    if-nez p4, :cond_26

    goto :goto_1

    :cond_26
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setUseHardDecode(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_1
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setResizeMode(Lcom/kwai/kds/player/KwaiPlayerView;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_2
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_3
    if-nez p4, :cond_27

    goto :goto_2

    :cond_27
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setShowNextFrameInPause(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1a

    :pswitch_5
    if-nez p4, :cond_28

    goto :goto_3

    :cond_28
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_3
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setStereoPan(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    goto/16 :goto_1a

    :pswitch_6
    if-nez p4, :cond_29

    goto :goto_4

    :cond_29
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    goto/16 :goto_1a

    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1a

    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1a

    :pswitch_9
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_a
    if-nez p4, :cond_2a

    goto :goto_5

    :cond_2a
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setTapForDismiss(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_b
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    goto/16 :goto_1a

    :pswitch_c
    if-nez p4, :cond_2b

    goto :goto_6

    :cond_2b
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPlayInBackground(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_d
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_e
    if-nez p4, :cond_2c

    goto :goto_7

    :cond_2c
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPropPreventsDisplaySleepDuringVideoPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_f
    if-nez p4, :cond_2d

    goto :goto_8

    :cond_2d
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setRetryPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_10
    if-nez p4, :cond_2e

    goto :goto_9

    :cond_2e
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSpeed(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    goto/16 :goto_1a

    :pswitch_11
    if-nez p4, :cond_2f

    goto :goto_a

    :cond_2f
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setMuted(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto/16 :goto_1a

    :pswitch_12
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_13
    if-nez p4, :cond_30

    goto :goto_b

    :cond_30
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_b
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSeek(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    goto/16 :goto_1a

    :pswitch_14
    if-nez p4, :cond_31

    goto :goto_c

    :cond_31
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_c
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    goto/16 :goto_1a

    :pswitch_15
    if-nez p4, :cond_32

    goto :goto_d

    :cond_32
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_d
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    goto/16 :goto_1a

    :pswitch_16
    if-nez p4, :cond_33

    goto :goto_e

    :cond_33
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_e
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    goto/16 :goto_1a

    :pswitch_17
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_18
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_19
    if-nez p4, :cond_34

    goto :goto_f

    :cond_34
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_f
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    goto/16 :goto_1a

    :pswitch_1a
    if-nez p4, :cond_35

    goto :goto_10

    :cond_35
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_10
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setVolume(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    goto/16 :goto_1a

    :pswitch_1b
    if-nez p4, :cond_36

    const/high16 p3, 0x437a0000    # 250.0f

    goto :goto_11

    :cond_36
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setProgressUpdateInterval(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    goto/16 :goto_1a

    :pswitch_1c
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_1d
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSrc(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_1a

    :pswitch_1e
    if-nez p4, :cond_37

    goto :goto_12

    :cond_37
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    goto :goto_1a

    :pswitch_1f
    if-nez p4, :cond_38

    goto :goto_13

    :cond_38
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    goto :goto_1a

    :pswitch_20
    if-nez p4, :cond_39

    goto :goto_14

    :cond_39
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setRepeat(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto :goto_1a

    :pswitch_21
    if-nez p4, :cond_3a

    goto :goto_15

    :cond_3a
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPaused(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto :goto_1a

    :pswitch_22
    if-nez p4, :cond_3b

    goto :goto_16

    :cond_3b
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_16
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setOpaque(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    goto :goto_1a

    :pswitch_23
    if-nez p4, :cond_3c

    goto :goto_17

    :cond_3c
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result p3

    :goto_17
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    goto :goto_1a

    :pswitch_24
    if-nez p4, :cond_3d

    goto :goto_18

    :cond_3d
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_18
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    goto :goto_1a

    :pswitch_25
    if-nez p4, :cond_3e

    goto :goto_19

    :cond_3e
    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    :goto_19
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    :goto_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_25
        -0x66a2c735 -> :sswitch_24
        -0x4b8807f5 -> :sswitch_23
        -0x3c3dfbdf -> :sswitch_22
        -0x3b5366d2 -> :sswitch_21
        -0x37b3d265 -> :sswitch_20
        -0x3621dfb2 -> :sswitch_1f
        -0x3621dfb1 -> :sswitch_1e
        -0x356f97e5 -> :sswitch_1d
        -0x34488ed3 -> :sswitch_1c
        -0x32709bc5 -> :sswitch_1b
        -0x305518e6 -> :sswitch_1a
        -0x2b988b88 -> :sswitch_19
        -0x60f430b -> :sswitch_18
        -0x60aa11c -> :sswitch_17
        -0x4d24f13 -> :sswitch_16
        -0x266f082 -> :sswitch_15
        -0x42d1a3 -> :sswitch_14
        0x35ce78 -> :sswitch_13
        0x22936ee -> :sswitch_12
        0x636f16b -> :sswitch_11
        0x6890047 -> :sswitch_10
        0x7f934e3 -> :sswitch_f
        0x1b819865 -> :sswitch_e
        0x2c861b47 -> :sswitch_d
        0x3cb08587 -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x40a02584 -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x44c6b3e3 -> :sswitch_8
        0x44e880c3 -> :sswitch_7
        0x4cb7f6d5 -> :sswitch_6
        0x53e6fd85 -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x61a41154 -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7d7c47a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

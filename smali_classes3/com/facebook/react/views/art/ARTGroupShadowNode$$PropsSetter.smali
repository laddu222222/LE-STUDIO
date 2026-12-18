.class public Lcom/facebook/react/views/art/ARTGroupShadowNode$$PropsSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/art/ARTGroupShadowNode;",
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

    check-cast p1, Lcom/facebook/react/views/art/ARTGroupShadowNode;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/art/ARTGroupShadowNode$$PropsSetter;->d(Lcom/facebook/react/views/art/ARTGroupShadowNode;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clipping"

    const-string v1, "Array"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "opacity"

    const-string v2, "number"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transform"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/facebook/react/views/art/ARTGroupShadowNode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "transform"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "clipping"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "opacity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p3}, Lik;->setTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_2

    :pswitch_1
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTGroupShadowNode;->setClipping(Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_2

    :pswitch_2
    if-nez p3, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Lik;->setOpacity(F)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_2
        0x36c0fcc2 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

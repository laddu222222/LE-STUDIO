.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiConfig"
.end annotation


# instance fields
.field public final height:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final marginEnd:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "margin_end"
    .end annotation
.end field

.field public final marginTop:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "margin_top"
    .end annotation
.end field

.field public final width:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->marginTop:F

    iput p2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->marginEnd:F

    iput p3, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->height:F

    iput p4, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->width:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->height:F

    return v0
.end method

.method public final getMarginEnd()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->marginEnd:F

    return v0
.end method

.method public final getMarginTop()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->marginTop:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->width:F

    return v0
.end method

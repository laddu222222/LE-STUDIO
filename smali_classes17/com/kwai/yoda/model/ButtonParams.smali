.class public Lcom/kwai/yoda/model/ButtonParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/ButtonParams$ViewType;,
        Lcom/kwai/yoda/model/ButtonParams$Icon;,
        Lcom/kwai/yoda/model/ButtonParams$PositionId;
    }
.end annotation


# static fields
.field public static final KEY_BACK:Ljava/lang/String; = "back"

.field public static final KEY_CLOSE:Ljava/lang/String; = "close"

.field public static final KEY_CUSTOM:Ljava/lang/String; = "custom"

.field public static final KEY_SHARE:Ljava/lang/String; = "share"

.field public static final serialVersionUID:J = 0x50cfde18c184d060L


# instance fields
.field public mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public mPageAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "behavior"
    .end annotation
.end field

.field public mPressedImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pressedImage"
    .end annotation
.end field

.field public mRedDot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redDot"
    .end annotation
.end field

.field public mRole:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public mViewType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    const-string v0, "back"

    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mPressedImage:Ljava/lang/String;

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/model/ButtonParams;->getButtonDrawable(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getButtonDrawable(Ljava/lang/String;I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "share"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "close"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "back"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "custom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return p1

    :pswitch_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getShareButtonDrawable()I

    move-result p0

    if-eqz p0, :cond_5

    move p1, p0

    :cond_5
    return p1

    :pswitch_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getCloseButtonDrawable()I

    move-result p0

    if-eqz p0, :cond_6

    move p1, p0

    :cond_6
    return p1

    :pswitch_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getBackButtonDrawable()I

    move-result p0

    if-eqz p0, :cond_7

    move p1, p0

    :cond_7
    return p1

    :pswitch_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getCustomButtonDrawable()I

    move-result p0

    if-eqz p0, :cond_8

    move p1, p0

    :cond_8
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

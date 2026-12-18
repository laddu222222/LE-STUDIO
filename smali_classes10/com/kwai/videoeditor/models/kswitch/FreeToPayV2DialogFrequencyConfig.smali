.class public final Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final countInGap:I

.field public final countInLongGap:I

.field public final gap:I

.field public final longGap:I

.field public final scene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->scene:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->gap:I

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->countInGap:I

    iput p4, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->longGap:I

    iput p5, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->countInLongGap:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, p4

    :goto_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, p5

    :goto_3
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const-string p6, "kwaiying://krn_dialog?bundleId=KyPopup&componentName=WfSprint&position=center&extra=%7B%22jumpUrl%22%3A%22kwaiying%3A%2F%2Fweb%3Furl%3Dhttps%253A%252F%252Fm.kuai-ying.com%252Fdoodle%252FsOMrABaX.html%253Funi_src%253DZNX%2526layoutType%253D4%2526noBackNavi%253Dtrue%2526full%253D1%26from%3D24yuandan%22%2C%22imgUrl%22%3A%22https%3A%2F%2Fp4-ky.wsukwai.com%2Fudata%2Fpkg%2Fkmovie%2Fcommon-figma-plugin%2Fb73009e5-df82-4a89-b3e8-0e1ea8025a0d.png%22%2C%22imgHeight%22%3A746%2C%22from%22%3A%22mobanfufei%22%7D"

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v1

    move p6, v2

    move p7, v0

    move-object p8, v3

    invoke-direct/range {p2 .. p8}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCountInGap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->countInGap:I

    return v0
.end method

.method public final getCountInLongGap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->countInLongGap:I

    return v0
.end method

.method public final getGap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->gap:I

    return v0
.end method

.method public final getLongGap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->longGap:I

    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/support/album/AlbumParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$a;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;,
        Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumParams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumParams.kt\ncom/kwai/videoeditor/support/album/AlbumParams\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,909:1\n1557#2:910\n1628#2,3:911\n1557#2:914\n1628#2,3:915\n1557#2:918\n1628#2,3:919\n2642#2:922\n1755#2,3:928\n1#3:923\n216#4,2:924\n216#4,2:926\n*S KotlinDebug\n*F\n+ 1 AlbumParams.kt\ncom/kwai/videoeditor/support/album/AlbumParams\n*L\n369#1:910\n369#1:911,3\n372#1:914\n372#1:915,3\n375#1:918\n375#1:919,3\n390#1:922\n687#1:928,3\n390#1:923\n541#1:924,2\n643#1:926,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOLUTION_1080:I

.field public static final RESOLUTION_2K:I

.field public static final RESOLUTION_4K:I

.field public static final RESOLUTION_720:I

.field public static resolutionSupportChecker:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public actionParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient albumOptions:Lcom/yxcorp/gifshow/album/AlbumOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cameraParams:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public headerBannerEntry:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pageTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient topBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    const/16 v0, 0x2d0

    sput v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_720:I

    const/16 v0, 0x438

    sput v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_1080:I

    const/16 v0, 0x800

    sput v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_2K:I

    const/16 v0, 0x1000

    sput v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_4K:I

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams$Companion$resolutionSupportChecker$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$Companion$resolutionSupportChecker$1;

    sput-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resolutionSupportChecker:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumOptions;->Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->albumOptions:Lcom/yxcorp/gifshow/album/AlbumOptions;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    if-nez p3, :cond_2

    new-instance p3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    if-nez p4, :cond_3

    new-instance p4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    if-nez p5, :cond_4

    new-instance p5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {p5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->actionParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    if-nez p6, :cond_5

    new-instance p6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {p6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->cameraParams:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    return-void
.end method

.method public static final synthetic access$getRESOLUTION_1080$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_1080:I

    return v0
.end method

.method public static final synthetic access$getRESOLUTION_2K$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_2K:I

    return v0
.end method

.method public static final synthetic access$getRESOLUTION_4K$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_4K:I

    return v0
.end method

.method public static final synthetic access$getRESOLUTION_720$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->RESOLUTION_720:I

    return v0
.end method

.method public static final synthetic access$getResolutionSupportChecker$cp()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resolutionSupportChecker:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public static final synthetic access$setResolutionSupportChecker$cp(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resolutionSupportChecker:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final currentPageParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final currentPageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final defaultTab()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getDefaultTab()I

    move-result v0

    return v0
.end method

.method public final enableRepeatSelect()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getEnableRepeatSelect()Z

    move-result v0

    return v0
.end method

.method public final enableSingleSelect()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getDoAddWhenPickSingle()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final expectDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public final expectHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final expectWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getExpectWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final extraData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->actionParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    return-object v0
.end method

.method public final getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    return-object v0
.end method

.method public final getAlbumOptions()Lcom/yxcorp/gifshow/album/AlbumOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->albumOptions:Lcom/yxcorp/gifshow/album/AlbumOptions;

    return-object v0
.end method

.method public final getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->cameraParams:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-object v0
.end method

.method public final getHeaderBannerEntry()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->headerBannerEntry:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    return-object v0
.end method

.method public final getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    return-object v0
.end method

.method public final getPageTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->pageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    return-object v0
.end method

.method public final getTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->topBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public final getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    return-object v0
.end method

.method public final hasCustomRightBtnConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getShowRightBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getPhotoPickerTitleRightBtnConfig()Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final importedPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getImportedPathList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final initAlbumOptions()V
    .locals 14

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    new-instance v4, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->mediaTypes()[I

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList([I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->defaultTab()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getSupportSetCurrentIndexOfSelectedItem()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportSkipCurrentEmptyItem(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->importedPathList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v9

    invoke-interface {v9, v8}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->findLivePhotoOriginPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v9

    :goto_2
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-direct {v8, v7}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    :cond_4
    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getUseLastLocation()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getLastLocationGroupKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->u(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName(Lcom/yxcorp/gifshow/models/AlbumData;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getLastLocationGroupKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getTab()I

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->defaultTab()I

    move-result v5

    :goto_4
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getSelectMediaFile()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v8, v7, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v8, :cond_7

    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    sget-object v8, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/models/QMedia;->setPath(Ljava/lang/String;)V

    sget-object v8, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->findLivePhotoOriginPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/models/QMedia;->setPath(Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getSupportPlaceHolder()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->supportPlaceHolder(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->setSoucre(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getInitPosition()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->setInitPosition(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/y;->a()I

    move-result v5

    new-instance v6, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-direct {v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$color;->edit_menu_background:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->backgroundColor(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showSelectedDurationIcon(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->needMaskFadeEffect(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    const/16 v5, 0x42

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setSlideRemainDp(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    sget v5, Lcom/kwai/videoeditor/R$string;->community_camera_film:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->customTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setPageNewStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->shouldShowRightBtn()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v9

    const-string v10, "one_step_template"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_a
    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->imageScaleType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->camera_complete:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v9, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getNextStepWithTotal()Z

    move-result v9

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v9, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getNextStepNumberFormat()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepNumberFormat(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->titleEnable(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->notifyContainerIndex(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescriptor(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v10, Lcom/kwai/videoeditor/R$dimen;->dp_70:I

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setBusinessBannerHeight(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getErrorTipStyle()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->errorTipStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getStickerBarTransitionValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setPickLayoutStickerTransition(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->descriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getForceDismissFilter()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move v7, v9

    goto :goto_7

    :cond_c
    :goto_6
    move v7, v8

    :goto_7
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableFilter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->n()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableGestureZoom(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setAlbumItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getEnableDurationLimitNextStepGray()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableDurationLimitNextStepGray(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->selectDescription()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_d
    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getDescriptionTipsIcon()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setDesTipsIcon(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->unselectDescription()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->unselectedDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->nextStepButtonText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->nextStepWithNumber()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->showStickySelectBar()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getUseLastLocation()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    sget-object v5, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    iget-object v10, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getLastLocationGroupKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_10
    move-object v5, v7

    :goto_8
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_11
    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getEnableDragSelect()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setEnableDragSelect(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowAssetHeader()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, ""

    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetsHeaderText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    :cond_12
    new-instance v5, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v10, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const-class v11, Lcom/kwai/videoeditor/support/album/custom/KytAlbumAssetFragmentViewBinder;

    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v10, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    const-class v11, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v5, v10, v11}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableRepeatSelect()Z

    move-result v10

    if-eqz v10, :cond_13

    const-class v10, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;

    invoke-virtual {v5, v2, v10}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v10, Lcom/kwai/videoeditor/support/album/custom/KyMultiSelectAlbumPreview;

    invoke-virtual {v5, v0, v10}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_9

    :cond_13
    const-class v10, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;

    invoke-virtual {v5, v2, v10}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v10, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {v5, v0, v10}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    :goto_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    invoke-virtual {v5, v2, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    :cond_14
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemIndex()Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithIndex;

    invoke-virtual {v5, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_a

    :cond_15
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemSize()Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinderWithSize;

    invoke-virtual {v5, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_a

    :cond_16
    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedItemViewBinder;

    invoke-virtual {v5, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    :goto_a
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getEnableSelectGuide()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getLayoutId()I

    move-result v1

    if-lez v1, :cond_17

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-virtual {v5, v3, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_b

    :cond_17
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    if-eqz v1, :cond_18

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithFunctionIntroduceViewBinder;

    invoke-virtual {v5, v3, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_b

    :cond_18
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$AlbumFloatGuideConfig;

    if-eqz v0, :cond_19

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    invoke-virtual {v5, v3, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_b

    :cond_19
    const-class v0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;

    invoke-virtual {v5, v3, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    :goto_b
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const-class v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFragmentViewBinder;

    invoke-virtual {v5, v0, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const-class v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    invoke-virtual {v5, v0, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const-class v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataFragmentViewBinder;

    invoke-virtual {v5, v0, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    const-class v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataItemViewBinder;

    invoke-virtual {v5, v0, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->viewBinderMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->getMViewBinderMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getEnableImageExcludeGif()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableImageExcludeGif(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minDuration()Ljava/lang/Double;

    move-result-object v1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    float-to-double v12, v2

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v1, v10

    goto :goto_d

    :cond_1c
    move v1, v9

    :goto_d
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "getString(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideoAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideoAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_1d
    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideoAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    float-to-double v1, v2

    mul-double/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxDurationPerVideo(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxLimitCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDuration(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxTotalVideoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDuration(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minTotalVideoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_26
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v2, "ai_use"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_27
    const-string v1, "yes"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-array v1, v8, [Ljava/util/regex/Pattern;

    invoke-static {}, Lpzg;->a()Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->disallowPatterns(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minLimitCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getAllowImagePattern()Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_29

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/util/regex/Pattern;

    sget-object v7, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->h()Ljava/util/regex/Pattern;

    move-result-object v7

    aput-object v7, v3, v9

    aput-object v2, v3, v8

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->allowPatterns(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->minDuration()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_2b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->maxDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2a

    goto :goto_e

    :cond_2a
    move v2, v9

    goto :goto_f

    :cond_2b
    :goto_e
    move v2, v8

    :goto_f
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getEnableMinLimitToast()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableMinLimitToast(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getEnableImageExcludeGif()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableImageExcludeGif(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getEnableCategoryLimit()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableCategoryLimit(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getOnlyImageMaxCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCount(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_2c
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getOnlyImageMaxCountAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyImageMaxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_2d
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getOnlyVideoMaxCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCount(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_2e
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getOnlyVideoMaxCountAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->onlyVideoMaxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_2f
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinLivePhotoDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDuration(Ljava/lang/Long;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_30
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinLivePhotoDurationAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minLivePhotoDurationAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_31
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;-><init>()V

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->setAddPreviewAtRoot(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isDisplayDetail(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string v3, "editor_replace_image_asset_opt"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10

    :cond_32
    move v2, v9

    :goto_10
    if-eqz v2, :cond_33

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->setEnableEditorReplaceImageAssetOpt(Z)V

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getCustomSelectFilter()Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    :cond_34
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->isDurationCalculationExcludeImage()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isDurationCalculationExcludeImage(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    new-instance v2, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->topBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    if-eqz v3, :cond_35

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->addTopBanner(Lcom/yxcorp/gifshow/album/IBannerExtension;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    :cond_35
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->setExtraParam(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getExtraParam()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v10, v11, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_37
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_38
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getExtraParam()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->pageTitle:Ljava/lang/String;

    if-eqz v7, :cond_39

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    move v9, v8

    :cond_3a
    xor-int/lit8 v7, v9, 0x1

    const-string v8, "extra_force_hide_inner_close_btn"

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3b
    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getRequireFace()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getExtraParam()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3c

    sget-object v7, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "CHECK_TYPE"

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3c
    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;-><init>()V

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v3

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportToastTitleKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v3

    new-instance v7, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-direct {v7}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;-><init>()V

    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragment(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v4

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->ui(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewbinder(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limit(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->custom(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->preview(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activity(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumInsertMedia()Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v2, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;->a:Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;->d(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extRepo(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    :cond_3d
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumRemoteMedia()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-result-object v1

    if-eqz v1, :cond_3e

    sget-object v2, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;->a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;->b(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extRepo(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->albumOptions:Lcom/yxcorp/gifshow/album/AlbumOptions;

    return-void
.end method

.method public final maxDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxDuration()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final maxDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final maxLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final maxLimitCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v0

    return v0
.end method

.method public final maxTotalDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxTotalDuration()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final maxTotalDurationLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxDurationTotalVideoAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mediaTypes()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getMediaTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public final minDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinDuration()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final minDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final minLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinLimitAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final minLimitCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinLimitCount()I

    move-result v0

    return v0
.end method

.method public final minTotalDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinTotalDuration()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final minTotalDurationLimitAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMinDurationTotalVideoAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nextStepButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getNextStepButtonText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nextStepWithNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getNextStepWithNumber()Z

    move-result v0

    return v0
.end method

.method public final put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p3, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p3, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p3, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p3, Ljava/lang/Short;

    invoke-virtual {p3}, Ljava/lang/Short;->shortValue()S

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p3, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p3, Landroid/os/Parcelable;

    if-eqz v0, :cond_6

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p3, Landroid/util/Size;

    if-eqz v0, :cond_7

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p3, Landroid/util/SizeF;

    if-eqz v0, :cond_8

    check-cast p3, Landroid/util/SizeF;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p3, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, [Ljava/lang/Object;

    instance-of v1, v1, [Landroid/os/Parcelable;

    if-eqz v1, :cond_9

    check-cast p3, [Landroid/os/Parcelable;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, p3, Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, p3, Landroid/util/SparseArray;

    if-eqz v1, :cond_b

    check-cast p3, Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, p3, Ljava/io/Serializable;

    if-eqz v1, :cond_c

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v1, p3, [B

    if-eqz v1, :cond_d

    check-cast p3, [B

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, p3, [S

    if-eqz v1, :cond_e

    check-cast p3, [S

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, p3, [C

    if-eqz v1, :cond_f

    check-cast p3, [C

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, p3, [F

    if-eqz v1, :cond_10

    check-cast p3, [F

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_11

    move-object v1, p3

    check-cast v1, [Ljava/lang/Object;

    instance-of v1, v1, [Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    check-cast p3, [Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_11
    instance-of v1, p3, Landroid/os/Bundle;

    if-eqz v1, :cond_12

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, p3, Landroid/os/Binder;

    if-eqz v1, :cond_13

    check-cast p3, Landroid/os/Binder;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto/16 :goto_0

    :cond_13
    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, p3, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, p3, Ljava/lang/Long;

    if-eqz v1, :cond_16

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_16
    instance-of v1, p3, Ljava/lang/Double;

    if-eqz v1, :cond_17

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_17
    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_18
    instance-of v1, p3, [Z

    if-eqz v1, :cond_19

    check-cast p3, [Z

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto :goto_0

    :cond_19
    instance-of v1, p3, [I

    if-eqz v1, :cond_1a

    check-cast p3, [I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1a
    instance-of v1, p3, [J

    if-eqz v1, :cond_1b

    check-cast p3, [J

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_0

    :cond_1b
    instance-of v1, p3, [D

    if-eqz v1, :cond_1c

    check-cast p3, [D

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto :goto_0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v0, p3

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1d
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-nez p1, :cond_1e

    :goto_0
    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final selectDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getSelectDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setActionParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->actionParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    return-void
.end method

.method public final setActivityParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    return-void
.end method

.method public final setAlbumOptions(Lcom/yxcorp/gifshow/album/AlbumOptions;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->albumOptions:Lcom/yxcorp/gifshow/album/AlbumOptions;

    return-void
.end method

.method public final setCameraParams(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->cameraParams:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-void
.end method

.method public final setHeaderBannerEntry(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->headerBannerEntry:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    return-void
.end method

.method public final setLimitParams(Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->limitParams:Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    return-void
.end method

.method public final setPageTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->pageTitle:Ljava/lang/String;

    return-void
.end method

.method public final setResultParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    return-void
.end method

.method public final setTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->topBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public final setUiParams(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    return-void
.end method

.method public final shouldShowRightBtn()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->activityParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-static {}, Lfm0;->a()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->hasCustomRightBtnConfig()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    const-string v3, "one_step_template"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final showStickySelectBar()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowStickySelectBar()Z

    move-result v0

    return v0
.end method

.method public final source()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->resultParams:Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unselectDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getUnselectedDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final viewBinderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams;->uiParams:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getViewBinderMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

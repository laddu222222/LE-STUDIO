.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "activity"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v2, "ONLY_IMAGE_TYPE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "video_background_picture_picker"

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectWidth(Ljava/lang/Integer;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectHeight(Ljava/lang/Integer;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion$startAlbumFromBackground$1;

    move-object/from16 v2, p5

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter$Companion$startAlbumFromBackground$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

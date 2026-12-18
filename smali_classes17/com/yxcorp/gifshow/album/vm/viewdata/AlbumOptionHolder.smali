.class public final Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
.super Ljava/lang/Object;


# instance fields
.field public activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public listener:Lcom/yxcorp/gifshow/album/IMainEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadType:I

.field public previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V
    .locals 12
    .param p1    # Lcom/yxcorp/gifshow/album/IMainEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yxcorp/gifshow/album/AlbumActivityOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yxcorp/gifshow/album/AlbumCustomOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    const-string v11, "previewIntentConfig"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "albumPerfOptOption"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "limitOption"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fragmentOption"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "activityOption"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "customOption"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "uiOption"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewBinderOption"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "previewOptions"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extMediaFileRepoOption"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v11, p1

    iput-object v11, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-object v11, p2

    iput-object v11, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    move-object v11, p3

    iput-object v11, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    move/from16 v1, p5

    iput v1, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    iput-object v3, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iput-object v4, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    iput-object v5, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    iput-object v6, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    iput-object v7, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    iput-object v8, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    iput-object v9, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    iput-object v10, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    new-instance v5, Lcom/yxcorp/gifshow/album/util/DefaultPreviewIntentConfig;

    invoke-direct {v5}, Lcom/yxcorp/gifshow/album/util/DefaultPreviewIntentConfig;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    sget-object v8, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    sget-object v9, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    sget-object v10, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    sget-object v11, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    sget-object v12, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    sget-object v13, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    new-instance v14, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const/4 v15, 0x1

    invoke-direct {v14, v2, v15, v2}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-object v2, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;->builder()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->build()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p15

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v2

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->copy(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/album/IMainEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    return-object v0
.end method

.method public final component10()Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-object v0
.end method

.method public final component11()Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-object v0
.end method

.method public final component12()Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-object v0
.end method

.method public final component13()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-object v0
.end method

.method public final component14()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-object v0
.end method

.method public final component15()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    return v0
.end method

.method public final component6()Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    return-object v0
.end method

.method public final component7()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    return-object v0
.end method

.method public final component8()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object v0
.end method

.method public final component9()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 17
    .param p1    # Lcom/yxcorp/gifshow/album/IMainEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yxcorp/gifshow/album/AlbumActivityOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yxcorp/gifshow/album/AlbumCustomOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "previewIntentConfig"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumPerfOptOption"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitOption"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentOption"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityOption"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customOption"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiOption"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinderOption"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewOptions"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extMediaFileRepoOption"

    move-object/from16 v7, p15

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-object v0
.end method

.method public final getAlbumErrorInfo()Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    return-object v0
.end method

.method public final getAlbumPerfOptOption()Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    return-object v0
.end method

.method public final getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-object v0
.end method

.method public final getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-object v0
.end method

.method public final getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-object v0
.end method

.method public final getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object v0
.end method

.method public final getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    return-object v0
.end method

.method public final getLoadType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    return v0
.end method

.method public final getPreviewIntentConfig()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    return-object v0
.end method

.method public final getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-object v0
.end method

.method public final getPreviewPageFinishListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    return-object v0
.end method

.method public final getSelectItemListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    return-object v0
.end method

.method public final getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-object v0
.end method

.method public final getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final parseArguments(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    sget-object v0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->Companion:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    new-instance p1, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    sget-object p1, Lcom/yxcorp/gifshow/album/util/Util;->INSTANCE:Lcom/yxcorp/gifshow/album/util/Util;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTabList()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/Util;->getAlbumMediaType([I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    :cond_0
    return-void
.end method

.method public final setActivityOption(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumActivityOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-void
.end method

.method public final setAlbumErrorInfo(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    return-void
.end method

.method public final setAlbumPerfOptOption(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    return-void
.end method

.method public final setCustomOption(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumCustomOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-void
.end method

.method public final setExtMediaFileRepoOption(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-void
.end method

.method public final setFragmentOption(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-void
.end method

.method public final setLimitOption(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-void
.end method

.method public final setListener(Lcom/yxcorp/gifshow/album/IMainEventListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IMainEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    return-void
.end method

.method public final setLoadType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    return-void
.end method

.method public final setPreviewIntentConfig(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    return-void
.end method

.method public final setPreviewOptions(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-void
.end method

.method public final setPreviewPageFinishListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    return-void
.end method

.method public final setSelectItemListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    return-void
.end method

.method public final setUiOption(Lcom/yxcorp/gifshow/album/AlbumUiOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-void
.end method

.method public final setViewBinderOption(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-void
.end method

.method public final showAssetsHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetHeaderText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumOptionHolder(listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->listener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectItemListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->selectItemListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewPageFinishListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewPageFinishListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewIntentConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewIntentConfig:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->loadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", albumErrorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumErrorInfo:Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumPerfOptOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->albumPerfOptOption:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewBinderOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->previewOptions:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extMediaFileRepoOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

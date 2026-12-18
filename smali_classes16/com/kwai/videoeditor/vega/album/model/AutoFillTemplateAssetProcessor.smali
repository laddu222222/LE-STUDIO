.class public final Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFillTemplateAssetProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFillTemplateAssetProcessor.kt\ncom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n785#2:186\n796#2:187\n1872#2,2:188\n797#2,2:190\n1874#2:192\n799#2:193\n1872#2,3:194\n*S KotlinDebug\n*F\n+ 1 AutoFillTemplateAssetProcessor.kt\ncom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor\n*L\n115#1:186\n115#1:187\n115#1:188,2\n115#1:190,2\n115#1:192\n115#1:193\n128#1:194,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->f:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$a;

    const-string v0, "AutoFillTemplateAssetProcessor"

    sput-object v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lrm0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvCameraViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vegaMediaPickViewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->b:Lrm0;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->e:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->h(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lrm0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->b:Lrm0;

    return-object p0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->e:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->j(IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method


# virtual methods
.method public final h(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    instance-of v4, v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v8

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$a;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v10

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    move-object v14, v12

    check-cast v14, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v15, v14, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v15, :cond_4

    check-cast v14, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    invoke-virtual {v14}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_4
    instance-of v14, v14, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v14, :cond_7

    if-eq v6, v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v14, v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v14, :cond_5

    check-cast v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_4

    :cond_5
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v8

    :goto_5
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v11

    goto :goto_6

    :cond_7
    move v6, v10

    :goto_6
    if-lez v3, :cond_8

    if-eqz v6, :cond_8

    move v6, v11

    goto :goto_7

    :cond_8
    move v6, v10

    :goto_7
    if-eqz v6, :cond_9

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v6, v13

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move v12, v1

    goto :goto_8

    :cond_b
    move v12, v10

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v12, :cond_c

    move v3, v11

    goto :goto_9

    :cond_c
    move v3, v10

    :goto_9
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->setShouldUpdateFilter(Z)V

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v13

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v3, v10

    move v15, v3

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v1, Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v2, v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_b

    :cond_e
    move-object v1, v8

    :goto_b
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v8

    :goto_c
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    move v1, v10

    goto :goto_e

    :cond_11
    :goto_d
    move v1, v11

    :goto_e
    if-nez v1, :cond_12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-gt v3, v1, :cond_12

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_12
    add-int/lit8 v1, v12, -0x1

    if-ne v15, v1, :cond_13

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->setShouldUpdateFilter(Z)V

    :cond_13
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    :cond_14
    move/from16 v3, v16

    goto :goto_a

    :cond_15
    move v10, v15

    :cond_16
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->setShouldUpdateFilter(Z)V

    if-gt v12, v11, :cond_18

    if-lez v10, :cond_17

    goto :goto_f

    :cond_17
    if-eqz p3, :cond_19

    sget v1, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->i()V

    goto :goto_10

    :cond_18
    :goto_f
    sget v1, Lcom/kwai/videoeditor/R$string;->vega_auto_fill_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_19
    :goto_10
    return-void
.end method

.method public final i()V
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "toast_scene"

    const-string v1, "material"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "SHORT_VIDEO_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;

    invoke-direct {v2, p4, p0}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;-><init>(ZLcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;

    move-object v2, v8

    move-object v3, p0

    move v4, p2

    move v5, p1

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$c;-><init>(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, v1, v8, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "VegaAlbumItem Alert"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "choiceMedia path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->a:Landroid/app/Activity;

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$updateAsset$1;-><init>(Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->k(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method

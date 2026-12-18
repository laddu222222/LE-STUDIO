.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-class v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ttv_video_text_extract"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "krn_video_text_extract"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "1"

    const-string v15, "is_from_camera"

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getSinglePickNeedPreview()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->O(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v3, "rn_album_pick_video"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-virtual {v2}, Ly7d;->D()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ai3dMirror"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v1

    long-to-double v1, v1

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-long v14, v1

    const-wide/16 v7, 0x0

    cmpl-double v1, v1, v7

    if-lez v1, :cond_4

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_2
    move-object/from16 v37, v1

    new-instance v38, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object/from16 v1, v38

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-wide/from16 v39, v14

    move v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffffff0

    const/16 v36, 0x0

    move-object v2, v3

    move-object/from16 v3, v37

    move-object/from16 v4, p1

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-wide/from16 v5, v39

    invoke-direct/range {v1 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lb6i;

    invoke-static/range {v38 .. v38}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v2, v3}, Lb6i;-><init>(Ljava/lang/Object;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-instance v3, Ll6i;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    move-object/from16 v14, v42

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;

    new-instance v15, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v6, v15

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v43, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7fff

    invoke-direct/range {v6 .. v23}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v43

    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    invoke-direct {v4, v2, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    move-object/from16 v13, v41

    invoke-static {v4, v13}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Ll6i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v1, v3}, Lb6i;->d(Ll6i;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getProcessor$component_album_internationalRelease()Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->send(Lb6i;)V

    goto/16 :goto_3

    :cond_5
    move-object v13, v5

    move-object v14, v6

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v1, v11

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v37, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v44, v13

    move/from16 v13, v16

    move-object/from16 v45, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v46, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffffff8

    const/16 v36, 0x0

    const-string v38, "0"

    move-object/from16 v47, v2

    move-object/from16 v2, v38

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v37 .. v37}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v3, v46

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb6i;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v1, v3}, Lb6i;-><init>(Ljava/lang/Object;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-instance v3, Ll6i;

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    move-object/from16 v5, v45

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;

    new-instance v15, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v6, v15

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v48, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7fff

    invoke-direct/range {v6 .. v23}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v48

    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    move-object/from16 v5, v44

    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    invoke-direct {v3, v1, v4, v5}, Ll6i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {v2, v3}, Lb6i;->d(Ll6i;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getProcessor$component_album_internationalRelease()Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->send(Lb6i;)V

    :cond_6
    :goto_3
    return-void
.end method

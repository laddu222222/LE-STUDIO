.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMultiEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMultiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,297:1\n1557#2:298\n1628#2,3:299\n1863#2,2:302\n*S KotlinDebug\n*F\n+ 1 EffectMultiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter\n*L\n132#1:298\n132#1:299,3\n155#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$editableRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$editableRecyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g:Lndc;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->h:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->l4(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->h4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel;->g()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel;->g()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)V

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;-><init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;->o(J)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;

    move-result-object p1

    new-instance v0, Lsd6;

    invoke-direct {v0, p0}, Lsd6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;->j(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AssetReplaceItemModel_;

    move-result-object p1

    const-string v0, "clickListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;Ljava/lang/String;DDDIILcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 38

    move-object/from16 v2, p2

    move-wide/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    new-instance v7, Lddj;

    invoke-direct {v7, v6}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    sget-object v3, Lxm9;->a:Lxm9;

    invoke-virtual {v3, v2}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v3

    sget-object v6, Lyeo;->a:Lyeo;

    const/16 v7, 0x2d0

    invoke-virtual {v6, v3, v2, v7}, Lyeo;->b(ILjava/lang/String;I)[I

    move-result-object v3

    if-eqz v5, :cond_4

    sget-object v5, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v5}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v5

    const-class v6, Lor8;

    invoke-virtual {v5, v6}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lor8;

    if-eqz v5, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    aget v10, v3, v9

    const/4 v11, 0x1

    aget v13, v3, v11

    sget-object v3, Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MULTI_ASSET_EFFECT;

    invoke-virtual {v3}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double v11, v0, p5

    invoke-direct {v3, v0, v1, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v7, :cond_3

    const/16 v36, 0x1

    goto :goto_1

    :cond_3
    move/from16 v36, v9

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->tablyout_select_text_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v7, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v7, v9, v4, v11, v4}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x82

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, -0x1c7fe00

    const/16 v35, 0x0

    const-string v24, "multi_asset_effect_replace"

    move-object v0, v5

    move-object v1, v6

    move-object/from16 v2, p2

    move-object/from16 v37, v3

    move v3, v8

    move v4, v10

    move v5, v13

    move-object v6, v14

    move-wide/from16 v8, p3

    move-object/from16 v10, v37

    move/from16 v13, v36

    move-object/from16 v14, p11

    invoke-static/range {v0 .. v35}, Lor8$b;->b(Lor8;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IIZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Ljava/util/LinkedList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v1, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1fs"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/2addr v5, v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    new-instance v6, Lddj;

    invoke-direct {v6, v4}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v6}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v4

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltd6;

    invoke-direct {p1}, Ltd6;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltd6;

    invoke-direct {p1}, Ltd6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->f4()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->h:Ljava/util/LinkedList;

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->h:Ljava/util/LinkedList;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$initView$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;)V

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$initView$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$initView$2;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final j4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwkp;->n(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final k4(Landroid/content/Intent;)Z
    .locals 14

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "image_path"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "origin_image_path"

    invoke-static {p1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "crop_options"

    invoke-static {p1, v3}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "timestamp"

    invoke-static {p1, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    :goto_0
    move-wide v8, v4

    const/4 p1, 0x0

    if-eqz v3, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    :cond_2
    move-object v7, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "originPath is "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",exist:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",cropped path is "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EffectMultiEditDialogP"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceAssetAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v4

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v3, v13

    move-object v6, v2

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceAssetAction;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)V

    :cond_4
    return v0
.end method

.method public final l4(Landroid/content/Intent;)Z
    .locals 22

    move-object/from16 v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "image_path"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-ne v2, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->j4()Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentEffect()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v3

    sget-object v6, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v5, v7, v8, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v12

    invoke-static {v6, v5, v7, v8, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v13

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v9

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    add-double/2addr v14, v7

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v21}, Lvud;->d(DDDILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-wide v14, v9

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    move-wide v14, v2

    :goto_2
    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-wide v6, v9

    move-wide v8, v14

    move-wide/from16 v10, v16

    move-object v14, v2

    invoke-virtual/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;Ljava/lang/String;DDDIILcom/kwai/videoeditor/proto/kn/CropOptions;)V

    goto :goto_3

    :cond_6
    move-object/from16 v0, p0

    :cond_7
    :goto_3
    return v1
.end method

.method public final m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lqlp;->a:Lqlp;

    const/4 v2, 0x1

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "effect_id"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lqlp;->d(Ljava/util/Map;Landroid/view/View;)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v4}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco0;

    invoke-virtual {v4}, Lco0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "multi_asset_effect_replace"

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$replaceViewClick$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter$replaceViewClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x24

    const/4 v13, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    const/16 v2, 0x81

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v13, v1

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->f:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/h;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->i:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez p1, :cond_0

    const-string p1, "epoxyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v1}, Lbk6;->notifyModelChanged(I)V

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0x82

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->k4(Landroid/content/Intent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->j4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->c4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;->c4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

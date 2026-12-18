.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Lehg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MUSIC_ITEM_TYPE_MUSIC_LIB:Ljava/lang/String; = "MUSIC_ITEM_TYPE_MUSIC_LIB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MusicEditPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mode:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicWatcher:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_editor_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->Companion:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->mode:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final buildAudioAsset(Lfse;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 17

    sget-object v0, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v3

    invoke-virtual {v3}, Lkre;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/l9;->setName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v3

    invoke-virtual {v3}, Lkre;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v5

    invoke-virtual {v5}, Lkre;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v8, v4

    goto :goto_0

    :cond_2
    move-object v8, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v5

    invoke-virtual {v5}, Lkre;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v9, v4

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v5

    invoke-virtual {v5}, Lkre;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v11, v4

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v4

    invoke-virtual {v4}, Lkre;->b()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v4

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    :goto_3
    move-wide v12, v4

    const/4 v14, 0x0

    const/16 v15, 0x93

    const/16 v16, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/l9;->N(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v1

    invoke-virtual {v1}, Lkre;->h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->T(Z)V

    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v1

    invoke-virtual {v1}, Lkre;->a()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lfse;->a()Lkre;

    move-result-object v1

    invoke-virtual {v1}, Lkre;->b()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    :cond_8
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getMode()Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->mode:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llre;

    invoke-direct {p1}, Llre;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llre;

    invoke-direct {p1}, Llre;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 25

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;-><init>(Lehg;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v5, Lfse;

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lkre;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf6

    const/16 v18, 0x0

    const-string v12, "MUSIC_ITEM_TYPE_MUSIC_LIB"

    move-object v8, v6

    invoke-direct/range {v8 .. v18}, Lkre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v2, v6}, Lfse;-><init>(ILkre;)V

    invoke-static {v1, v5, v2, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;IILjava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getAudioUpdateStream()Lmok;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)V

    invoke-static {v1, v4, v6, v5, v4}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->musicWatcher:Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicCover()Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-object v10, v6

    goto :goto_1

    :cond_6
    move-object v10, v4

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->adapter:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    if-eqz v6, :cond_e

    new-instance v15, Lfse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    goto :goto_2

    :cond_7
    move-object v9, v4

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    goto :goto_3

    :cond_8
    move-object v11, v4

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    move-object v12, v7

    goto :goto_4

    :cond_9
    move-object v12, v4

    :goto_4
    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v17, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getCopyrightDuration()D

    move-result-wide v19

    goto :goto_5

    :cond_a
    const-wide/16 v19, 0x0

    :goto_5
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v7

    goto :goto_6

    :cond_b
    move v7, v5

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    new-instance v14, Lkre;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v7, v14

    move-object v2, v14

    move-object/from16 v14, v16

    move-object v3, v15

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, Lkre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-direct {v3, v5, v2}, Lfse;-><init>(ILkre;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v6, v3, v2, v1, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;IILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    if-nez v4, :cond_11

    :cond_f
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->mode:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-eq v1, v3, :cond_11

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->T()Z

    move-result v1

    if-ne v1, v5, :cond_10

    move v2, v5

    :cond_10
    if-eqz v2, :cond_11

    sget-object v1, Llfh;->a:Llfh;

    invoke-virtual {v1}, Llfh;->c()V

    sget-object v2, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/16 v4, 0x66

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->PictureAddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->f(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    :cond_11
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$b;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    return-void
.end method

.method public onMusicItemClick(Lfse;)V
    .locals 7
    .param p1    # Lfse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfse;->a()Lkre;

    move-result-object v0

    invoke-virtual {v0}, Lkre;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MUSIC_ITEM_TYPE_MUSIC_LIB"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Llfh;->a:Llfh;

    invoke-virtual {p1}, Llfh;->c()V

    sget-object v0, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v2, 0x66

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->PictureAddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->f(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->buildAudioAsset(Lfse;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->d0(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    :cond_1
    return-void
.end method

.method public onMusicItemEdit(Lfse;)V
    .locals 1
    .param p1    # Lfse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Y()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->musicWatcher:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    return-void
.end method

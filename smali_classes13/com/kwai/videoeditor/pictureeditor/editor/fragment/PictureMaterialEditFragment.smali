.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;,
        Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMaterialEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMaterialEditFragment.kt\ncom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n1#2:291\n1557#3:292\n1628#3,3:293\n*S KotlinDebug\n*F\n+ 1 PictureMaterialEditFragment.kt\ncom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment\n*L\n102#1:292\n102#1:293,3\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/editBubbleView/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->h:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Companion:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode$a;->a()Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    return-void
.end method

.method public static final E0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract;->a:Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$a;->a(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)I

    move-result p1

    if-gtz p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->picture_add_limit_count_tips:I

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "31"

    aput-object v1, p1, v0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Llfh;->a:Llfh;

    invoke-virtual {p1}, Llfh;->a()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->P()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_3

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_3
    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v8

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->F0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->E0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/widget/editBubbleView/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->g:Lcom/kwai/videoeditor/widget/editBubbleView/a;

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Landroid/view/View;JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->M0(Landroid/view/View;JZ)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->N0(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureMaterialAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureMaterialAddView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureMaterialRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G0(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    return-void
.end method

.method public final I0(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->b:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    return-void
.end method

.method public final J0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->c:Landroid/view/View;

    return-void
.end method

.method public final L0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final M0(Landroid/view/View;JZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->g:Lcom/kwai/videoeditor/widget/editBubbleView/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->dismiss()V

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    new-instance v9, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    sget-object v4, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_CROP:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v5, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getString(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v9, v2, v3

    new-instance v4, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    sget-object v12, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_REPLACE:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v13, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;-><init>()V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->q(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->n(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->l(Landroid/view/View;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->r(F)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->m(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->p(Ljava/util/List;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;

    move-wide/from16 v6, p2

    move/from16 v8, p4

    invoke-direct {v4, v0, v6, v7, v8}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;JZ)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->o(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->a()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Lcom/kwai/videoeditor/widget/editBubbleView/a;

    invoke-direct {v6, v4, v2}, Lcom/kwai/videoeditor/widget/editBubbleView/a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iput-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->g:Lcom/kwai/videoeditor/widget/editBubbleView/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->show()Z

    :cond_2
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "material_type"

    const-string v4, "segment"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "func"

    const-string v3, "\u88c1\u526a\uff0c\u66ff\u6362"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const-string v8, "MATERIAL_EDIT_POPUP"

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final N0(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getKProjectVersion()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    const/16 v0, 0x334

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public inflateContentView()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->picture_template_material_page:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$layout;->picture_edit_material_page:I

    :goto_0
    return v0
.end method

.method public initViews()V
    .locals 5

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->H0(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->G0(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->picture_material_recycler_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->L0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->picture_material_add_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->J0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->C0()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lngh;

    invoke-direct {v1, p0}, Lngh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract;-><init>()V

    new-instance v2, Logh;

    invoke-direct {v2, p0}, Logh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    const-string v2, "registerForActivityResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->a0(Landroidx/activity/result/ActivityResultLauncher;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$layout;->picture_template_material_item:I

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$layout;->picture_edit_material_item:I

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;-><init>(ILcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->I0(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$4;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getMaterialListUpdateStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$5;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getSubTrackListUpdateStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$6;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->D0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->D0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "arg_edit_mode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->f:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    :cond_2
    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method

.method public final z0()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

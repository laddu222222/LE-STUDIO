.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AssetViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;

.field public final n:I

.field public o:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->thumb_view_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->thumb_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->video_duration:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->lock_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->d:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->pic_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->ai_label_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->f:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->pic_is_movable:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->group_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->h:Landroid/widget/ImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->game_highlight_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->i:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->group_index_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->j:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->group_index_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->k:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->file_type_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->l:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->file_type_text_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->m:Landroid/view/View;

    const/16 p1, 0x42

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->n:I

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->t(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->u(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->x(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;->B1(Lvip;)V

    :cond_0
    return-void
.end method

.method public static final u(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;ILandroid/view/View;)V
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lvip;->l()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lvip;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;-><init>()V

    sget p4, Lcom/kwai/videoeditor/R$string;->confirm_lock_removes_movable_effect:I

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->i1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    sget p4, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/e;

    invoke-virtual {p0, p4, v0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Y0(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    sget p4, Lcom/kwai/videoeditor/R$string;->confirm:I

    new-instance v0, Lt9o;

    invoke-direct {v0, p2, p1, p3}, Lt9o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;I)V

    invoke-virtual {p0, p4, v0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->e1(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->pop_dialog_round_bg_8_radius:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->W0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p0, "getSupportFragmentManager(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "lock_asset_dialog"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;->F1(Lvip;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final w(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;->F1(Lvip;I)V

    :cond_0
    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s(Lvip;I)V
    .locals 25
    .param p1    # Lvip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lvip;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    cmpl-double v4, v7, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lvip;->k()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->UNREPLACEABLE_ASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v8, v9, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v9, v3, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v7, "thumbIv"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Llce;->a(F)F

    move-result v13

    invoke-static {v7}, Llce;->a(F)F

    move-result v14

    invoke-static {v7}, Llce;->a(F)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->y(Lvip;)V

    goto :goto_5

    :cond_5
    if-eqz v10, :cond_6

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v19

    iget v7, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->n:I

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v18 .. v24}, Lar7;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_5

    :cond_6
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->n:I

    invoke-virtual {v4, v7, v11, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;II)V

    :cond_7
    :goto_5
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->c:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-static {v11}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->x(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lvip;->b()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x73

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lvip;->h()I

    move-result v4

    const/16 v7, 0x8

    if-ltz v4, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->j:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->m:Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_a
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->j:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->k:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-virtual/range {p1 .. p1}, Lvip;->h()I

    move-result v11

    if-ltz v11, :cond_d

    invoke-virtual/range {p1 .. p1}, Lvip;->j()I

    move-result v11

    if-ltz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lvip;->h()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2d

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvip;->j()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lvip;->h()I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_d
    add-int/lit8 v11, v2, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    invoke-virtual {v9, v3, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lvip;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v3, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v9, Lcom/kwai/videoeditor/R$string;->picture_1:I

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_11
    if-eqz v10, :cond_12

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v9, Lcom/kwai/videoeditor/R$string;->ksalbum_photograph_gif:I

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v9, Lcom/kwai/videoeditor/R$string;->camera_video:I

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lvip;->o()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->l:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v4

    sget v9, Lcom/kwai/videoeditor/R$string;->ksalbum_livephoto:I

    invoke-virtual {v4, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->a:Landroid/view/View;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    new-instance v9, Ls9o;

    invoke-direct {v9, v4, v1}, Ls9o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Lvip;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->d:Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    new-instance v9, Lu9o;

    invoke-direct {v9, v8, v1, v4, v2}, Lu9o;-><init>(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v8, :cond_14

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_creator_locked_disable:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lvip;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_lock_down_asset:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_15
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_lock_off_asset:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lvip;->k()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_19

    const/4 v3, 0x2

    if-eq v2, v3, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_16

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_16
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_puzzle:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_c

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lvip;->p()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_inside_model:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_c

    :cond_19
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_effect_spark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lvip;->c()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d

    :cond_1a
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    :goto_d
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual/range {p1 .. p1}, Lvip;->n()Z

    move-result v3

    if-eqz v3, :cond_1c

    move v3, v6

    goto :goto_e

    :cond_1c
    move v3, v7

    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lvip;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lvip;->p()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1d
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->g:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->e:Landroid/widget/ImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_inside_model:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1e
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v1

    invoke-static {v1}, Lx9o;->a(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1f
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_10
    return-void
.end method

.method public final y(Lvip;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->w(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->o:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->w(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v0

    invoke-virtual {p1}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lvip;->e()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->c(Ljava/lang/String;DLjava/lang/String;)Lio/reactivex/ObservableOnSubscribe;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->p:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lcjc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$loadCover$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$loadCover$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;)V

    new-instance v2, Lw9o;

    invoke-direct {v2, v1}, Lw9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$loadCover$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder$loadCover$2;-><init>(Lvip;)V

    new-instance p1, Lv9o;

    invoke-direct {p1, v1}, Lv9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->o:Lio/reactivex/disposables/Disposable;

    return-void
.end method

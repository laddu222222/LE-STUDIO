.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxBackPublishPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxBackPublishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,126:1\n252#2:127\n*S KotlinDebug\n*F\n+ 1 MainBoxBackPublishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter\n*L\n95#1:127\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->e:Z

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->a4(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public V3(Lgv;)V
    .locals 20
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "draftViewHolderItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->V3(Lgv;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a(Ljava/lang/Long;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v2

    sget-object v3, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->c()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->k(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->c4(Ljava/lang/String;Lgv;)V

    invoke-virtual/range {p1 .. p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->b4(Lgv;)V

    const-string v4, "goLookImage"

    const-string v5, "mainVideoTimeModify"

    const-string v6, "goLook"

    if-eqz v1, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-virtual/range {p1 .. p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v8

    iget-object v10, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const-string v1, "tvVideoExportType"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v11, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v1, "donutProgress"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v12, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "progressImage"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v13, v1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v1, "progressContainerLayout"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v14, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v15, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "requireActivity(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$bindViewHolder$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$bindViewHolder$1;-><init>(Lgv;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v7 .. v19}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->W(JLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v1, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v6, v6, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->O(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method public Y3(Lgv;)V
    .locals 1
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->Y3(Lgv;)V

    return-void
.end method

.method public final a4(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "strategy_mv"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "strategy_mixed"

    goto :goto_0

    :pswitch_1
    const-string v1, "strategy_talk_video"

    goto :goto_0

    :pswitch_2
    const-string v1, "strategy_ai_editor"

    goto :goto_0

    :pswitch_3
    const-string v1, "strategy_ttv_editor"

    goto :goto_0

    :pswitch_4
    const-string v1, "strategy_ttv"

    goto :goto_0

    :pswitch_5
    const-string v1, "strategy_pic_editor"

    goto :goto_0

    :pswitch_6
    const-string v1, "strategy_editor"

    :goto_0
    :pswitch_7
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzi5;

    if-eqz v0, :cond_0

    check-cast p1, Lzi5;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b4(Lgv;)V
    .locals 8

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const-string v0, "tvVideoExportType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->e:Z

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->I(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Z)V

    return-void
.end method

.method public final c4(Ljava/lang/String;Lgv;)V
    .locals 10

    invoke-virtual {p2}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    const-string v2, "cloudDownloadIconView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;->e:Z

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$updatePublishState$1;

    invoke-direct {v9, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter$updatePublishState$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxBackPublishPresenter;Lgv;)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->d(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;ZLcom/kwai/videoeditor/export/publish/utils/PublishTimeType;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

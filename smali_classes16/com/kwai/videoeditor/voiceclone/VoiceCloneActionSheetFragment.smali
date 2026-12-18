.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;
.super Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneActionSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneActionSheetFragment.kt\ncom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n254#2,2:200\n252#2:202\n254#2,2:203\n254#2,2:205\n254#2,2:207\n254#2,2:209\n1#3:211\n*S KotlinDebug\n*F\n+ 1 VoiceCloneActionSheetFragment.kt\ncom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment\n*L\n112#1:200,2\n113#1:202\n131#1:203,2\n137#1:205,2\n150#1:207,2\n152#1:209,2\n*E\n"
    }
.end annotation


# instance fields
.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->t:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->l1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->f1()V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->r:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->k1(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V

    return-void
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroid/view/View;)V
    .locals 6

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lj2q;->c(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p4, v0, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object p4

    sget-object v0, Lmo3;->c:Lmo3;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$updateVipToastView$1$1;

    invoke-direct {v5, p3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$updateVipToastView$1$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Q0(Landroid/view/View;Lor;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lor;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->r:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->isFreeStrategy()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFreeStrategy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->Q0(Landroid/view/View;Lor;)V

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "aigcType"

    const-string v2, "CloneVoice_minimax"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->voice_clone:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "aigcTitle"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "module"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&pointInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    invoke-virtual {v2, v0}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f1()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v0

    sget-object v2, Lmo3;->c:Lmo3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;

    invoke-direct {v10, p0, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$loadVipAndKBeanInfo$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Landroidx/fragment/app/FragmentActivity;)V

    const/16 v11, 0x74

    const/4 v12, 0x0

    const-string v6, "cloneVoiceCreate"

    invoke-static/range {v2 .. v12}, Lmo3;->C(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void
.end method

.method public final i1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    return-void
.end method

.method public final j1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->s:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    return-object p0
.end method

.method public final k1(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$id;->vip_toast_rl:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->isFreeStrategy()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    xor-int/2addr v4, v6

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    if-ne v4, v6, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    if-eqz v4, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$id;->vip_icon_iv:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    if-eqz v8, :cond_7

    sget v9, Lcom/kwai/videoeditor/R$id;->vip_tips_tv:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_5

    :cond_7
    move-object v8, v3

    :goto_5
    iget-object v9, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    if-eqz v9, :cond_8

    sget v3, Lcom/kwai/videoeditor/R$id;->vip_action_tv:I

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->isUserVip()Z

    move-result v9

    const-string v10, "kuai_bean"

    if-nez v9, :cond_e

    if-eqz v4, :cond_9

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_16:I

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v4

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v9

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/VipStatus;->purchasedVipProduct()Z

    move-result v4

    if-ne v4, v6, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    move v4, v7

    :goto_6
    if-eqz v4, :cond_c

    if-eqz v9, :cond_c

    if-eqz v8, :cond_d

    sget v4, Lcom/kwai/videoeditor/R$string;->vip_then_need_points:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_b
    move v9, v7

    :goto_7
    div-int/lit16 v9, v9, 0x3e8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v4, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_d

    sget v4, Lcom/kwai/videoeditor/R$string;->filter_detail_need_vip_to_use:I

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    :goto_8
    if-eqz v3, :cond_19

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_e
    const-string v9, "free_times"

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_f
    move v9, v7

    :goto_9
    if-lez v9, :cond_12

    if-eqz v4, :cond_10

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_16:I

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    if-eqz v8, :cond_11

    sget v4, Lcom/kwai/videoeditor/R$string;->vip_tts_remain_count:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v4, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v3, :cond_19

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_12
    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getGoodsResult(Ljava/lang/String;)Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;

    move-result-object v9

    if-eqz v9, :cond_18

    if-eqz v4, :cond_13

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_diamond:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    if-eqz v8, :cond_15

    sget v4, Lcom/kwai/videoeditor/R$string;->vip_tts_need_points:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getNeedGoodsCount()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_14
    move v10, v7

    :goto_a
    div-int/lit16 v10, v10, 0x3e8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v4, v5}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v3, :cond_17

    sget v4, Lcom/kwai/videoeditor/R$string;->vip_tts_remain_points:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsResultItem;->getCurPropertyCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_16
    move v6, v7

    :goto_b
    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v3, :cond_19

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;->getSchemeResult()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->e1()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    move-object v4, v3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "module=material"

    const-string v6, "module=function_payment_reminder"

    invoke-static/range {v4 .. v9}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "button=material"

    const-string v12, "button=function_payment_reminder"

    invoke-static/range {v10 .. v15}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf7q;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v3, v1, v0}, Lf7q;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->voice_clone_action_sheet_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->s:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    sget-object p1, Lmo3;->c:Lmo3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->i()V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->f1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->q:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->s:Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2;

    invoke-direct {v6, p0, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$2;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$2;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    new-instance v0, Lg7q;

    invoke-direct {v0, p2}, Lg7q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x48

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iudm9pY2VjbG9uZS5Wb2ljZUNsb25lQWN0aW9uU2hlZXRGcmFnbWVudA=="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$4;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    new-instance v1, Lh7q;

    invoke-direct {v1, v0}, Lh7q;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4f

    invoke-virtual {p2, v2, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

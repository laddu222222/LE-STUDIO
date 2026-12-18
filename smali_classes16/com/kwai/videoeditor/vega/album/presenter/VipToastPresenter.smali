.class public final Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipToastPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipToastPresenter.kt\ncom/kwai/videoeditor/vega/album/presenter/VipToastPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n1#2:142\n1863#3,2:143\n1863#3,2:145\n*S KotlinDebug\n*F\n+ 1 VipToastPresenter.kt\ncom/kwai/videoeditor/vega/album/presenter/VipToastPresenter\n*L\n56#1:143,2\n86#1:145,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$from$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$from$2;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->g4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->f4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->c4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->h4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->a:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->j4(Z)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->j4(Z)V

    :cond_2
    return-void
.end method

.method public static final d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->b:Landroid/animation/Animator;

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_0

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "video_gallery"

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->i4(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->j4(Z)V

    return-void
.end method


# virtual methods
.method public final b4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->one_step_vip_toast:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public final e4()V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lr4q;

    invoke-direct {v1, p0, v0}, Lr4q;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ln4q;

    invoke-direct {v1, p0}, Ln4q;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lo4q;

    invoke-direct {v1, p0}, Lo4q;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    return-void
.end method

.method public final i4(Ljava/lang/String;)V
    .locals 16

    sget-object v14, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v14}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v15

    sget v0, Lcom/kwai/videoeditor/R$string;->unlock_all_materials:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->b4()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const-string v4, "material"

    const-string v5, "material"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c1

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const v4, 0xf4242

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v1, v15

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initListener()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_0

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lp4q;

    invoke-direct {v1, p0}, Lp4q;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;)V

    new-instance v2, Lq4q;

    invoke-direct {v2, v1}, Lq4q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x42

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5hbGJ1bS5wcmVzZW50ZXIuVmlwVG9hc3RQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->a:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final j4(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->c:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VipToastPresenter;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

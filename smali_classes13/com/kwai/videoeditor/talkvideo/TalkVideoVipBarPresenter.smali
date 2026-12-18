.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoVipBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoVipBarPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,99:1\n203#2,3:100\n163#2,3:103\n163#2,3:106\n163#2,3:109\n254#3,2:112\n*S KotlinDebug\n*F\n+ 1 TalkVideoVipBarPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter\n*L\n23#1:100,3\n24#1:103,3\n25#1:106,3\n26#1:109,3\n96#1:112,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/proto/kn/VipType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->talk_video_vip_bar:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->talk_video_vip_bar_icon:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->talk_video_vip_bar_text:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->g:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->g4(Z)V

    return-void
.end method


# virtual methods
.method public final a4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final b4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/util/KNVipUtils;->s(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/EditorBridge;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->o(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->g:Lcom/kwai/videoeditor/proto/kn/VipType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->g:Lcom/kwai/videoeditor/proto/kn/VipType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f4(Lcom/kwai/videoeditor/proto/kn/VipType;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->g4(Z)V

    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/proto/kn/VipType;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->b4()Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_20:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->c4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->talk_video_vip_bar_svip_text:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->b4()Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_home_entrance_24:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->c4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->talk_video_vip_bar_vip_text:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final g4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$initListener$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBind()V
    .locals 11

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-virtual {v0, v1, v3}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a4()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v4

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->a4()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->initListener()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->e:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoVipBarPresenter;->f:Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method

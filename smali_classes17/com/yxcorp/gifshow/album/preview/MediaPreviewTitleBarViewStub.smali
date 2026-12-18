.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;
.super Lcom/yxcorp/gifshow/album/widget/IViewStub;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaPreviewTitleBarViewStub.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaPreviewTitleBarViewStub.kt\ncom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,59:1\n33#2,3:60\n*S KotlinDebug\n*F\n+ 1 MediaPreviewTitleBarViewStub.kt\ncom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub\n*L\n19#1:60,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final currentMediaChangedObservable$delegate:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    const-string v3, "currentMediaChangedObservable"

    const-string v4, "getCurrentMediaChangedObservable()Ljava/lang/Object;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    sget-object p1, Lq35;->a:Lq35;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->currentMediaChangedObservable$delegate:Lw1j;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->bindClickEvent$lambda$1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$updateIcon(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->updateIcon()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->bindClickEvent$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static final bindClickEvent$lambda$1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->onChoiceCircle()V

    return-void
.end method

.method public static final bindClickEvent$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->onChoiceCircle()V

    return-void
.end method

.method public static final bindClickEvent$lambda$3(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->onCloseBack()V

    return-void
.end method

.method public static final bindClickEvent$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->onShowDetails()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->bindClickEvent$lambda$3(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->bindClickEvent$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/lifecycle/ViewModel;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->updateIcon()V

    return-void
.end method

.method public final bindClickEvent()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceCircleLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lo2e;

    invoke-direct {v1, p0}, Lo2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceText()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lp2e;

    invoke-direct {v1, p0}, Lp2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getCloseBack()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lq2e;

    invoke-direct {v1, p0}, Lq2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getDetailButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lr2e;

    invoke-direct {v1, p0}, Lr2e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentMediaChangedObservable()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->currentMediaChangedObservable$delegate:Lw1j;

    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    return-object v0
.end method

.method public final onChoiceCircle()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickChooseButton()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->updateIcon()V

    return-void
.end method

.method public final onCloseBack()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickToClose(Z)V

    return-void
.end method

.method public final onShowDetails()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentMediaChangedObservable(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->currentMediaChangedObservable$delegate:Lw1j;

    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateIcon()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->isCurrentMediaSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceCircle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceCircle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceCircle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMediaSelectIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getChoiceCircle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

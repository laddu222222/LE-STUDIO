.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$a;,
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialCardTopCoverPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialCardTopCoverPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,103:1\n1#2:104\n254#3,2:105\n254#3,2:107\n254#3,2:109\n*S KotlinDebug\n*F\n+ 1 MaterialCardTopCoverPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter\n*L\n41#1:105,2\n42#1:107,2\n73#1:109,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

.field public c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public coverImageLayout:Landroidx/cardview/widget/CardView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0426
    .end annotation
.end field

.field public coverVideoLayout:Landroidx/cardview/widget/CardView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0428
    .end annotation
.end field

.field public coverView:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0427
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->a:J

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object p0
.end method


# virtual methods
.method public final W3()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverImageLayout:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverImageLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverVideoLayout:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverVideoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->coverView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->W3()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v2, "viewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-eq v1, v4, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x50

    invoke-static {v1}, Lmce;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x6c

    invoke-static {v1}, Lmce;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v4, :cond_6

    const-string v4, "itemModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindGifFile(Ljava/io/File;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const v2, 0x7f080fc4

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a4()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isNotPack()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b4()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->X3()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->b4()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->W3()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->a4()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Z3()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

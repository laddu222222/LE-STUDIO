.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialCardTopVodPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialCardTopVodPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,179:1\n1#2:180\n254#3,2:181\n254#3,2:183\n254#3,2:185\n*S KotlinDebug\n*F\n+ 1 MaterialCardTopVodPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter\n*L\n78#1:181,2\n79#1:183,2\n83#1:185,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

.field public btnChangeCover:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a046e
    .end annotation
.end field

.field public btnPlay:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0b65
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public curPlayTime:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0619
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

.field public durationText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0787
    .end annotation
.end field

.field public playerController:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a13a4
    .end annotation
.end field

.field public playerTexture:Landroid/view/TextureView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a13ad
    .end annotation
.end field

.field public previewSeekBar:Landroid/widget/SeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a142c
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->a:J

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method

.method public static final h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const-string v0, "vodPlayer"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_3

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->p0()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-nez p0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vodPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-class v2, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v0, :cond_1

    const-string v0, "itemModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "EXTRA_MATERIAL_ITEM"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Z3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnChangeCover:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnChangeCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->btnPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->curPlayTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "curPlayTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->durationText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "durationText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerController:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playerController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/TextureView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->playerTexture:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playerTexture"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/SeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->previewSeekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->f4()Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->a4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lgnd;

    invoke-direct {v1, p0}, Lgnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhnd;

    invoke-direct {v1, p0}, Lhnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$5;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Z3()Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->e4()Landroid/view/TextureView;

    move-result-object v2

    if-eqz v0, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k4()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "itemModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-nez v0, :cond_1

    const-string v0, "vodPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->e4()Landroid/view/TextureView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    return-void
.end method

.method public final l4()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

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
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->l4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->k4()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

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

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->g4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->d:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "vodPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_1
    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

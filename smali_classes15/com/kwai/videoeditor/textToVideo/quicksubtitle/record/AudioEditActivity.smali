.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioEditActivity.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,95:1\n295#2,2:96\n154#3,8:98\n*S KotlinDebug\n*F\n+ 1 AudioEditActivity.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity\n*L\n80#1:96,2\n65#1:98,8\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->r:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$vm$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->p:Lndc;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public static synthetic W0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->Z0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    const-string p2, "getInsets(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p1, Landroidx/core/graphics/Insets;->top:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SOUND_RECORD_EDIT"

    return-object v0
.end method

.method public final X0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    return-object v0
.end method

.method public final Y0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->X0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxl1;

    invoke-interface {v2}, Lxl1;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lxl1;

    if-nez v1, :cond_2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "items"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->X0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->E(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->Y0()V

    sget p1, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lm91;

    invoke-direct {v0, p1}, Lm91;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->q:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_record_edit:I

    return v0
.end method

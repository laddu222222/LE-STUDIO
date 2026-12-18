.class public final Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lgz8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$a;,
        Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public h:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "music_activity_view_model"
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->i:Ljava/util/List;

    return-void
.end method

.method public static final A0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->D0(I)V

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->t0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->s0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "music"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object v0, Llpd;->a:Llpd;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {v0, p1, v1}, Llpd;->c(ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static synthetic l0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->A0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->x0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->B0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->z0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V

    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->g:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez p0, :cond_0

    const-string p0, "mKeyboardHeightProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method


# virtual methods
.method public final C0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->h:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-void
.end method

.method public final D0(I)V
    .locals 5

    const v0, 0x7f121952

    const/4 v1, 0x0

    const-string v2, "doneBtn"

    if-lez p1, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgqc;

    invoke-direct {p1}, Lgqc;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgqc;

    invoke-direct {p1}, Lgqc;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->t0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 25
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0075

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k1(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->j1(Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->l1(Z)V

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMaterialCreatorLimitMaxCount()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z1(I)V

    const v4, 0x7f121bea

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->m1(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->C0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    const v1, 0x7f0a1a19

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v4, "findViewById(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const v1, 0x7f0a1f7c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->b:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0a1615

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->d:Landroid/view/View;

    const v1, 0x7f0a0345

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->c:Landroid/view/View;

    const v1, 0x7f0a02fb

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->e:Landroid/view/View;

    const v1, 0x7f0a1dd6

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->c:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v1, "closeBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v6, Lcqc;

    invoke-direct {v6, v0}, Lcqc;-><init>(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    new-instance v15, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    const v6, 0x7f121382

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7f081471

    const/16 v13, 0x18

    const/4 v14, 0x0

    const-string v7, "fragment_tag_local_user"

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v1, v3

    new-instance v6, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    const v7, 0x7f120b2c

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7f08146f

    const/16 v23, 0x18

    const/16 v24, 0x0

    const-string v17, "fragment_tag_local_extract"

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v1, v2

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const-string v7, "<get-lifecycle>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v5, v6}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->b:Landroidx/viewpager2/widget/ViewPager2;

    const-string v5, "viewPager2"

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v1, v3, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const-string v2, "tabLayout"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v6, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->g:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v2, Lfqc;

    invoke-direct {v2, v0}, Lfqc;-><init>(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->d:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->w0(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->D0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->t0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->s0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Leqc;

    invoke-direct {v2, v0}, Leqc;-><init>(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->f:Landroid/widget/TextView;

    if-nez v1, :cond_8

    const-string v1, "doneBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v4, v1

    :goto_0
    new-instance v1, Ldqc;

    invoke-direct {v1, v0}, Ldqc;-><init>(Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Llpd;->a:Llpd;

    invoke-virtual {v1, v0}, Llpd;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->g:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const-string v1, "mKeyboardHeightProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->g:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final r0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->i:Ljava/util/List;

    return-object v0
.end method

.method public final t0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->h:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

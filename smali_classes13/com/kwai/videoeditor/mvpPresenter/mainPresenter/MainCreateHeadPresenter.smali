.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/WholeView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainCreateHeadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainCreateHeadPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,360:1\n254#2,2:361\n254#2,2:363\n252#2:365\n254#2,2:366\n254#2,2:368\n252#2:370\n*S KotlinDebug\n*F\n+ 1 MainCreateHeadPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter\n*L\n159#1:361,2\n160#1:363,2\n238#1:365\n250#1:366,2\n302#1:368,2\n323#1:370\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createStartCard:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f4a
    .end annotation
.end field

.field public createTipsText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1bc0
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public freeGuideTipsBackground:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0a16
    .end annotation
.end field

.field public freeGuideTipsIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0a17
    .end annotation
.end field

.field public freeGuideTipsView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0a13
    .end annotation
.end field

.field public ivRightIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0d05
    .end annotation
.end field

.field public mainCreateHeadRightIV:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f44
    .end annotation
.end field

.field public mainCreateStartCenter:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f49
    .end annotation
.end field

.field public mainCreateStartIV:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f4b
    .end annotation
.end field

.field public oneShootCard:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f43
    .end annotation
.end field

.field public spaceHolder:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1857
    .end annotation
.end field

.field public startCutIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a18ec
    .end annotation
.end field

.field public tvMainCreateLeft:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1de7
    .end annotation
.end field

.field public tvMainCreateRight:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f45
    .end annotation
.end field

.field public tvRightIconTips:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1dc1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://camera?cameraMode=2&cameraType=0&from=home"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$editTopMenuViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$editTopMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$entryClickHandler$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$entryClickHandler$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->d:Lndc;

    return-void
.end method

.method public static final A4()Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->r()Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;

    move-result-object v0

    return-object v0
.end method

.method public static final B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->f4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->g4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->e4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->v4()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->e4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3()Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->A4()Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->w4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->z4(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->E4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;ZLcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->H4(ZLcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->o4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const-string v2, "343:120"

    const-string v3, "699:120"

    const-string v4, "1200:120"

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final E4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->s4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->t4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->f4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->R(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->f4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lk8d;

    invoke-direct {v2, p0, v0}, Lk8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->g4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->I4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->m4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->R(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->q4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll8d;

    invoke-direct {v1, p0, p1}, Ll8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->v4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->I4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final H4(ZLcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->t(Lcom/kwai/videoeditor/spark/mytemplate/EntranceData;)V

    :cond_0
    return-void
.end method

.method public final I4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImage()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object v1

    const/16 v2, 0xff

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$c;

    invoke-direct {v7, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Landroid/widget/TextView;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImageColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    int-to-float v4, v2

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v4, Ldr7;->h:Ldr7$a;

    invoke-virtual {v4, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$d;

    invoke-direct {v8, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Landroid/widget/TextView;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelTextColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_4
    int-to-float v0, v2

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    const/4 p1, 0x1

    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->d(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->I4(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final f4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createStartCard:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "createStartCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createTipsText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "createTipsText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    return-object v0
.end method

.method public final j4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsBackground:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "freeGuideTipsBackground"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "freeGuideTipsIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "freeGuideTipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->ivRightIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ivRightIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateHeadRightIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainCreateHeadRightIV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartCenter:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainCreateStartCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->T(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V

    new-instance v2, Ln8d;

    invoke-direct {v2, v1}, Ln8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1haW5QcmVzZW50ZXIuTWFpbkNyZWF0ZUhlYWRQcmVzZW50ZXI="

    const/16 v4, 0xbc

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->D4()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->D4()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->x4()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 9
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/a;

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;)V

    new-instance v3, Lm8d;

    invoke-direct {v3, v2}, Lm8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$onResume$3;

    new-instance v4, Lo8d;

    invoke-direct {v4, v2}, Lo8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->l4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->l4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lwm9;->a:Lwm9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->j4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    const v4, 0x7f080b75

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->k4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    const v4, 0x7f080b74

    invoke-static/range {v2 .. v8}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final p4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainCreateStartIV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->oneShootCard:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneShootCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->spaceHolder:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "spaceHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->startCutIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "startCutIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateLeft:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvMainCreateLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateRight:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvMainCreateRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvRightIconTips:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvRightIconTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->h4()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$initCardButton$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$initCardButton$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x4()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f081372

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f08015c

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f081373

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f08015d

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f081371

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f08015b

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->n4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->y4(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableOneStepTemplate()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->q4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "https://s2-111450.ap4r.com/kos/s101/nlav111450/start_kwaicut.webp"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->y4(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    invoke-interface {p1, v0}, Lhnc;->m(Z)Lhnc;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$b;-><init>()V

    invoke-interface {p1, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    return-void
.end method

.method public final z4(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->i4()Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p3}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

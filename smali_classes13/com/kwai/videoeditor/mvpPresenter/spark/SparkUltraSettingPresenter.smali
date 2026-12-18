.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkUltraSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkUltraSettingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,222:1\n774#2:223\n865#2,2:224\n1557#2:226\n1628#2,3:227\n254#3,2:230\n*S KotlinDebug\n*F\n+ 1 SparkUltraSettingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter\n*L\n80#1:223\n80#1:224,2\n80#1:226\n80#1:227,3\n160#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "info_edit_page_visibilty"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$mRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$mRootView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$originSoundSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$originSoundSwitch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$beautySwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$beautySwitch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$ultraSettingLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$ultraSettingLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$originSoundSettingLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$originSoundSettingLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$beautySettingLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$beautySettingLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$stabilizationSettingLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$stabilizationSettingLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$stabilizationSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$stabilizationSwitch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeablePanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeablePanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeableSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeableSwitch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeableHelp$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$chargeableHelp$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->n:Lndc;

    return-void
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

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->x4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->A4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Lcom/kwai/videoeditor/widget/standard/KySwitch;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->D4(Lcom/kwai/videoeditor/widget/standard/KySwitch;Ljava/lang/String;)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "kwaiying://web?url=https%3A%2F%2Fm.kuai-ying.com%2Fdoodle%2FYVxVXMpF.html%3Funi_src%3D1%26layoutType%3D4%26noBackNavi%3Dtrue&showTopBar=false"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "showTopBar"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "newBgColor"

    const-string v1, "#FFFFFF"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->U(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->w4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->s4()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsUltraConfig(Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->w4()Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v11, 0x0

    const-string v5, "ADVANCED_SETTING"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->q4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->k4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->s4()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsBeauty(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->u4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->s4()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->checkReplaceAssetContainsStabilization(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final D4(Lcom/kwai/videoeditor/widget/standard/KySwitch;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "onoff"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "option"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "SETTING_OPTION_ONOFF"

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final E4(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    return-void
.end method

.method public final F4(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "ADVANCED_SETTING"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const-string p1, "noCrop"

    goto :goto_0

    :cond_1
    const-string p1, "crop"

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p4()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_adaptation_method"

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v2, "AE_MV_ADVANCED_SETTING"

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADVANCE_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method

.method public X3()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->X3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->j4()V

    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_left_close_ultra_setting:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->template_ultra_setting_layout:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$bindClick$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxfl;

    invoke-direct {p1}, Lxfl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxfl;

    invoke-direct {p1}, Lxfl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->F3(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->o:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    new-instance v2, Lwfl;

    invoke-direct {v2, v1}, Lwfl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$onBind$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$onBind$2;

    new-instance v3, Lvfl;

    invoke-direct {v3, v1}, Lvfl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final s4()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->V3()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg41;

    invoke-virtual {v3}, Lg41;->g()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg41;

    invoke-virtual {v2}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->p:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkUltraConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->v4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$3$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Lcom/kwai/videoeditor/widget/standard/KySwitch;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->q()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->n4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$4$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->m4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lufl;

    invoke-direct {v1, p0}, Lufl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public final z4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->buildDefaultSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->E4(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getBeauty()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->r4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getOriginSound()I

    move-result v3

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->v4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getStabilization()I

    move-result v3

    if-ne v3, v2, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    :cond_7
    return-void
.end method

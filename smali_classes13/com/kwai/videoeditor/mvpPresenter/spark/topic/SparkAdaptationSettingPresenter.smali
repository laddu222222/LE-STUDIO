.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;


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

.field public e:Lio/reactivex/subjects/PublishSubject;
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

.field public f:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$mRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$mRootView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationSettingText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationSettingText$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationMaterialIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationMaterialIcon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationSettingIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$adaptationSettingIcon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->i:Lndc;

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->f4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->g4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->m4(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->o4(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADAPTION_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method

.method public X3()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->X3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->d4()V

    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_left_close_btn:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->adaptation_setting_layout:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->left_btn:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->right_btn:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->kn_cut:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->no_crop_text:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->e4()V

    return-void
.end method

.method public final e4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->F3(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->i4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final g4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz7l;

    invoke-direct {p1}, Lz7l;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz7l;

    invoke-direct {p1}, Lz7l;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->f:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkUltraConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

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
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->n4(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    return-void
.end method

.method public final l4(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lmdj;->H:Ljava/lang/String;

    const-string v0, "CHOOSE_MATERIAL_CLASS"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final m4(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "crop_or_not"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MATERIAL_OPERATION"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->f:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    return-void
.end method

.method public final o4(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->ADAPTION_SETTING:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->j0(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->i4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->l4(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->f4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->g4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->f4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->g4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->kn_cut:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->no_crop_text:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

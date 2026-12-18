.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseCustomTypePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseCustomTypePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,142:1\n1863#2,2:143\n1557#2:145\n1628#2,3:146\n1557#2:149\n1628#2,3:150\n254#3,2:153\n254#3,2:155\n254#3,2:157\n*S KotlinDebug\n*F\n+ 1 AIEraseCustomTypePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter\n*L\n81#1:143,2\n114#1:145\n114#1:146,3\n115#1:149\n115#1:150,3\n121#1:153,2\n122#1:155,2\n102#1:157,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/project/jb;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "track_asset"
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

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$aiEraseViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$aiEraseViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$customContainerBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$customContainerBinding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$eraseItems$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$eraseItems$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->d4(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->a4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->c()Lkypbandk/d$c;

    move-result-object p0

    instance-of p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object p0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->b4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->c()Lkypbandk/d$c;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->r0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/EraseBoxType;)V

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_SMEAR;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$Page;->CUSTOM_SMEAR:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$Page;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->E0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$Page;)V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->c()Lkypbandk/d$c;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_SMEAR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_SMEAR;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;->h:Landroid/widget/ImageView;

    const-string p1, "customSmearLable"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AI_ERASE_CUSTOM_SMEAR:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p0}, Lh57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    return-object v0
.end method

.method public final a4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel<",
            "Lkypbandk/d$c;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->b:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "trackAsset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->a4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->b()Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v5, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;->b()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lx6;

    invoke-direct {v5, v3, v2, v1, p0}, Lx6;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->b4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->d0()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getType()Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_ERASE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getEraseBoxModels()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->clone()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getType()Lcom/kwai/videoeditor/proto/kn/EraseBoxType;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->z0(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->A0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->w0(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "customSmearItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->W()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Z3()Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;->h:Landroid/widget/ImageView;

    const-string v1, "customSmearLable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AI_ERASE_CUSTOM_SMEAR:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly6;

    invoke-direct {p1}, Ly6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly6;

    invoke-direct {p1}, Ly6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->e0()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->initListener()V

    return-void
.end method

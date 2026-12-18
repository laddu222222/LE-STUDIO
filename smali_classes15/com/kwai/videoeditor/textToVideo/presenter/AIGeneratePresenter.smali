.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGeneratePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGeneratePresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,312:1\n254#2,2:313\n254#2,2:315\n254#2,2:317\n254#2,2:319\n254#2,2:321\n254#2,2:323\n254#2,2:325\n254#2,2:327\n254#2,2:329\n774#3:331\n865#3,2:332\n*S KotlinDebug\n*F\n+ 1 AIGeneratePresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter\n*L\n100#1:313,2\n101#1:315,2\n104#1:317,2\n115#1:319,2\n116#1:321,2\n263#1:323,2\n265#1:325,2\n146#1:327,2\n148#1:329,2\n272#1:331\n272#1:332,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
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

.field public f:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public final g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

.field public i:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/dataloader/AiTextScene;",
            "Lcom/kwai/network/model/AiTextViewMsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "AIGeneratePresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateTopBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateTopBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateBtmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateBtmBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$aiGenerateBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->e:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->j:Ljava/util/Map;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->s4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->r4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->z4(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->x4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;ZLjava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h4(Landroid/view/View;ZLjava/lang/Long;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->g:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->i:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->w4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->A4(Z)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;ZLjava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h4(Landroid/view/View;ZLjava/lang/Long;)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Landroid/view/View;ZLjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/lang/Float;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiAssetListPresenter@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "per:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v0, :cond_0

    const-string v0, "ttvTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->b(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->y4(Ljava/util/List;)V

    return-void
.end method

.method public static final z4(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {v3}, Lcom/kwai/network/model/AiTextViewMsg;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;

    invoke-direct {v4, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->ttv_manager_ai_generate_v2_btn:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz p1, :cond_5

    sget-object p1, Lgfm;->a:Lgfm;

    invoke-virtual {p1}, Lgfm;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lgfm;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->u4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_3

    move-object p1, v1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_3
    if-eqz p1, :cond_4

    const/4 v1, 0x3

    sget v2, Lcom/kwai/videoeditor/R$id;->ttv_manager_ai_generate_btn:I

    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La9;

    invoke-direct {p1}, La9;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La9;

    invoke-direct {p1}, La9;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Landroid/view/View;ZLjava/lang/Long;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v3, 0x93

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    const/4 v4, 0x0

    const-string v5, "ttvTextViewModel"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v6, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->P()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v7, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v8, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v8

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v8

    move-object v4, v0

    move-object v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;->b(Landroid/app/Activity;ILcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    sget-object p2, Lzjm;->a:Lzjm;

    invoke-virtual {p2, p1}, Lzjm;->g(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final initListener()V
    .locals 4

    new-instance v0, Lt8;

    invoke-direct {v0, p0}, Lt8;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->l4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->j4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->u(Landroid/view/View$OnClickListener;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ttvTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->b(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_tab_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->v4(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->i:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_2

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lu8;

    invoke-direct {v1, p0}, Lu8;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;I)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->getItemId(I)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->f:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0x93

    if-ne p1, v1, :cond_b

    const/4 p1, -0x1

    if-ne p2, p1, :cond_b

    if-eqz p3, :cond_0

    const-string p2, "penetrate"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_2
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    const-string p2, "text"

    invoke-static {p3, p2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-eqz p3, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->getValue()I

    move-result v2

    const-string v3, "from_page"

    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, p1

    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v1

    :goto_4
    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v2, :cond_7

    const-string v2, "ttvTextViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object p1, v2

    :goto_5
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->getValue()I

    move-result v2

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v2, :cond_9

    move v0, v1

    :cond_9
    :goto_6
    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b(Ljava/lang/String;Z)V

    :cond_a
    :goto_7
    return v1

    :cond_b
    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->i:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->u4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.textLibrary.ui.TextManagePageFragmentStateAdapter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->n4(Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->ttv_manager_ai_generate_v2_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_manager_view_pager:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v0, :cond_0

    const-string v0, "ttvTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->h(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public final u4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    const-string v1, "ttvTextViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->b(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lgfm;->a:Lgfm;

    invoke-virtual {v0}, Lgfm;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->t4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_PROMPTER:Lcom/kwai/dataloader/AiTextScene;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->h:Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_AI_TEXT_LIBRARY:Lcom/kwai/dataloader/AiTextScene;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/dataloader/AiTextScene;->TYPE_TEXT:Lcom/kwai/dataloader/AiTextScene;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/AiTextViewMsgData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/network/model/AiTextViewMsgData;->getAiTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->w4(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;

    invoke-direct {v5, p0, v0, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/dataloader/AiTextScene;Lg24;)V

    const/4 v0, 0x3

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->f:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method

.method public final w4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.textLibrary.ui.TextManagePageFragmentStateAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->n4(Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lw8;

    invoke-direct {v1, p0, p1}, Lw8;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->y4(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final y4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AiTextViewMsg;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.textLibrary.ui.TextManagePageFragmentStateAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->n4(Lcom/kwai/textLibrary/ui/TextManagePageFragmentStateAdapter;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_5

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->p4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateSavedTags "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->hashCode()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->k4()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->i:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v2, :cond_8

    const-string v2, "textLibraryViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    const/16 v3, 0x8

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->generate_style_container:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_d

    return-void

    :cond_d
    new-instance v1, Lv8;

    invoke-direct {v1, v0, p1, p0}, Lv8;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

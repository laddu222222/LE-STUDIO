.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeEffectTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeEffectTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n49#2:226\n51#2:230\n17#2:231\n19#2:235\n46#3:227\n51#3:229\n46#3:232\n51#3:234\n105#4:228\n105#4:233\n321#5,4:236\n321#5,4:240\n1863#6,2:244\n360#6,7:246\n774#6:253\n865#6,2:254\n1863#6,2:256\n*S KotlinDebug\n*F\n+ 1 ComposeEffectTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter\n*L\n98#1:226\n98#1:230\n101#1:231\n101#1:235\n98#1:227\n98#1:229\n101#1:232\n101#1:234\n98#1:228\n101#1:233\n122#1:236,4\n127#1:240,4\n134#1:244,2\n192#1:246,7\n210#1:253\n210#1:254,2\n219#1:256,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$subPageContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$subPageContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$topContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$topContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$subPresenterList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$subPresenterList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$composeEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$composeEffectViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$tabModels$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$tabModels$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lve6;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lve6;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->j4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->n4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->o4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lve6;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 4

    sget-object p2, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {p2, v0, v2}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p2

    invoke-virtual {p1}, Lve6;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->l4()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[setOnInflateListener]rootView is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", presenter is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComposeEffectTabPresent"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c4(Lve6;)Lrlm;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lve6;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->sp_15:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->e(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0xa

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v1, v3, v0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->d(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    return-object p1
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const-string v2, "#E6FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0xb0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v1, 0x11

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x2c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve6;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->c4(Lve6;)Lrlm;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1}, Lve6;->a()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lot3;

    invoke-direct {v3, p0, v1}, Lot3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lve6;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    return-object v0
.end method

.method public final g4()I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lve6;

    invoke-virtual {v3}, Lve6;->c()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpt3;

    invoke-direct {p1}, Lpt3;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpt3;

    invoke-direct {p1}, Lpt3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;->Q()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lve6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;->d()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectTabFactory;->c()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v4

    if-ne v1, v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->j0()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lve6;

    invoke-virtual {v5}, Lve6;->c()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v6, v7, :cond_5

    invoke-virtual {v5}, Lve6;->c()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MR_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move v5, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v2

    :goto_4
    if-eqz v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    return-object v0
.end method

.method public final k4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final l4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final n4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lve6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->initListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->f4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectViewModel;->X()V

    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->d4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->m4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;->g4()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return-void
.end method

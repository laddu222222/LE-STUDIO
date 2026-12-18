.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lkq8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomSyncAudioClipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomSyncAudioClipPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,241:1\n32#2:242\n17#2:243\n19#2:247\n32#2:248\n17#2:249\n19#2:253\n46#3:244\n51#3:246\n46#3:250\n51#3:252\n105#4:245\n105#4:251\n254#5,2:254\n254#5,2:256\n254#5,2:258\n254#5,2:260\n254#5,2:262\n*S KotlinDebug\n*F\n+ 1 VHumanCustomSyncAudioClipPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter\n*L\n127#1:242\n127#1:243\n127#1:247\n152#1:248\n152#1:249\n152#1:253\n127#1:244\n127#1:246\n152#1:250\n152#1:252\n127#1:245\n152#1:251\n172#1:254,2\n174#1:256,2\n175#1:258,2\n182#1:260,2\n183#1:262,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public final e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$audioPlayer$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$audioPlayer$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->h4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lga1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->i4(Lga1;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initView$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initView$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initView$3$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initView$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public K0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClipFinish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VHumanCustomSyncAudioClipPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->s()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lga1;->j(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lga1;->i(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lga1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lga1;->d()D

    move-result-wide v5

    invoke-virtual {v0}, Lga1;->c()D

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->k(Ljava/lang/String;DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->w()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lga1;->b()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiLipSyncViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    return-object v0
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    const/16 v1, 0x16

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->setDefaultMarginLeft(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    sget v1, Lcom/kwai/videoeditor/R$id;->axis_bg_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->s(Lkbi;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ld6p;

    invoke-direct {v1, p0}, Ld6p;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lc6p;

    invoke-direct {v1, p0}, Lc6p;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le6p;

    invoke-direct {p1}, Le6p;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le6p;

    invoke-direct {p1}, Le6p;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->j()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->s()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga1;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v4

    invoke-virtual {p1}, Lga1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lga1;->d()D

    move-result-wide v6

    invoke-virtual {p1}, Lga1;->c()D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->k(Ljava/lang/String;DD)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->i()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->getAudioExample()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$playOrStopAudio$1;->label:I

    const-string v3, ".mp4"

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncUtils;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;->getAudioDuration()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->k(Ljava/lang/String;DD)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i4(Lga1;)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->i:Landroid/widget/LinearLayout;

    const-string v1, "llAudioRecommendContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x3e8

    const-string v2, "/ "

    const-wide/16 v3, 0x0

    const-string v5, "musicClipView"

    const-string v6, "recommendClipCl"

    if-nez p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->i()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/TTSSyncPanelConfig;->getAudioExample()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;->getAudioDuration()D

    move-result-wide v5

    int-to-double v7, v0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AudioExample;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lga1;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lga1;->b()D

    move-result-wide v4

    int-to-double v7, v0

    mul-double/2addr v4, v7

    double-to-long v4, v4

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->d4()Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncAudioGenerateBinding;->j:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    new-instance v0, Lcre;

    invoke-virtual/range {p1 .. p1}, Lga1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lga1;->d()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lga1;->c()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lga1;->e()D

    move-result-wide v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {p1 .. p1}, Lga1;->g()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    move-wide/from16 v18, v1

    invoke-virtual/range {p1 .. p1}, Lga1;->g()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    move/from16 v20, v6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    move-object v8, v0

    invoke-direct/range {v8 .. v21}, Lcre;-><init>(Ljava/lang/String;DDDDDZLjava/util/List;)V

    const-wide/16 v9, 0x0

    const/4 v12, 0x1

    move-object/from16 v11, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->m(Lcre;DLkq8;Z)V

    :goto_1
    return-void
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->s()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->e()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$2;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    invoke-static {v1, v0, v3}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->e()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$$inlined$filterIsInstance$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$$inlined$filterIsInstance$2;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$3;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->t()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter$lifecycleEventObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->w()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->k()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncAudioClipPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/AbsTTsSyncViewModel;->j()V

    return-void
.end method

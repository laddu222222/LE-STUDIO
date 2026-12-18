.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILipSyncKeyBoardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILipSyncKeyBoardPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,96:1\n1#2:97\n254#3,2:98\n254#3,2:100\n254#3,2:102\n*S KotlinDebug\n*F\n+ 1 AILipSyncKeyBoardPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter\n*L\n86#1:98,2\n89#1:100,2\n91#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$keyboardViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$keyboardViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->c:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final V3(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v12, p1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->s()I

    move-result v13

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v16, v14

    goto :goto_0

    :cond_2
    move/from16 v16, v15

    :goto_0
    if-nez v13, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->f:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    move-object/from16 v17, v1

    goto :goto_2

    :cond_3
    if-eqz v16, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->f:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->g:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :goto_2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    move v2, v14

    goto :goto_3

    :cond_5
    move v2, v15

    :goto_3
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_7
    move v11, v15

    :goto_5
    if-ne v11, v12, :cond_8

    return-void

    :cond_8
    sget-object v18, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->i:Landroid/view/View;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/16 v19, 0x0

    move-object/from16 v1, v18

    move v3, v11

    move/from16 v4, p1

    move/from16 v20, v11

    move-object/from16 v11, v19

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->d:Landroid/animation/ValueAnimator;

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v1, v18

    move-object/from16 v2, v17

    move/from16 v3, v20

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->n(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->e:Landroid/animation/ValueAnimator;

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    move v14, v15

    :goto_6
    const/16 v1, 0x8

    const-string v2, "generateGradient"

    if-nez v13, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->f:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;->d:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    move v15, v1

    :goto_7
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_b
    if-eqz v16, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->f:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayScoreBinding;->d:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_c
    move v15, v1

    :goto_8
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;->g:Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncPayVipBinding;->d:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    goto :goto_9

    :cond_e
    move v15, v1

    :goto_9
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    return-void
.end method

.method public final W3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiLipSyncViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/clip/databinding/DialogAiLipSyncBinding;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljd;

    invoke-direct {p1}, Ljd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljd;

    invoke-direct {p1}, Ljd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->H(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->I(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public v0(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AbsAILipSync;->t()Lwml;

    move-result-object p2

    invoke-interface {p2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;->TEXT_GENERATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    if-eq p2, v0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onKeyboardHeightChanged] isHandleEvent is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", height is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AILipSyncKeyBoardPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncKeyBoardPresenter;->V3(I)V

    :cond_2
    return-void
.end method

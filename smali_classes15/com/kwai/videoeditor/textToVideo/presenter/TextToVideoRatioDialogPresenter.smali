.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextToVideoRatioDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextToVideoRatioDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,135:1\n163#2,3:136\n163#2,3:139\n163#2,3:142\n1863#3,2:145\n*S KotlinDebug\n*F\n+ 1 TextToVideoRatioDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter\n*L\n26#1:136,3\n27#1:139,3\n28#1:142,3\n68#1:145,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->title_view_generate:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_ratio_container:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$textEditViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter$textEditViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->g:Lndc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->h:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->i:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_dropoff_light:I

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->j:I

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->b4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->h:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->g4(Ljava/lang/String;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->W3()V

    return-void
.end method


# virtual methods
.method public final W3()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->e:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final a4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Z3()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v1, "supported_ratios"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lxjm;->a:Lxjm;

    invoke-virtual {v0}, Lxjm;->b()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lxjm;->a:Lxjm;

    invoke-virtual {v4, v1}, Lxjm;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v11, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v12, 0x1c

    invoke-virtual {v11, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v13

    invoke-virtual {v11, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v12

    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v10, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->m:I

    invoke-virtual {v4, v1, v10}, Lxjm;->d(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v9, 0x8

    invoke-virtual {v11, v9}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v9

    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    new-array v5, v5, [[I

    new-array v9, v3, [I

    const v10, 0x10100a1

    aput v10, v9, v8

    aput-object v9, v5, v8

    new-array v8, v8, [I

    aput-object v8, v5, v3

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->m:I

    invoke-virtual {v4, v3}, Lxjm;->a(I)[I

    move-result-object v3

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v5, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Ltqn;

    invoke-direct {v3, p0, v6, v1}, Ltqn;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->h:Ljava/util/Map;

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->a4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Z3()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lsqn;

    invoke-direct {v1, p0}, Lsqn;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->b4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    return-void
.end method

.method public final g4(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->b4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->F0(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->l:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->W3()V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luqn;

    invoke-direct {p1}, Luqn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luqn;

    invoke-direct {p1}, Luqn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->W3()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v1, "dialog_title"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->material_ratio_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v1, "confirm_icon"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_dropoff_light:I

    :goto_2
    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->j:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v1, "is_dark_mode"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->k:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->m:I

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v3, "auto_close"

    invoke-virtual {v0, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_8
    iput-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->Y3()Lkw5;

    move-result-object v0

    const-string v1, "ratio_color_mode"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->m:I

    :goto_6
    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->d4()V

    return-void
.end method

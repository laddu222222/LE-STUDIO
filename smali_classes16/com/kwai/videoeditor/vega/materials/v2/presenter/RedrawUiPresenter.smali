.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRedrawUiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedrawUiPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,89:1\n163#2,3:90\n163#2,3:93\n163#2,3:96\n163#2,3:99\n163#2,3:102\n163#2,3:105\n163#2,3:108\n163#2,3:111\n163#2,3:114\n189#3:117\n254#4,2:118\n296#4,2:120\n254#4,2:122\n296#4,2:124\n296#4,2:126\n296#4,2:128\n296#4,2:130\n296#4,2:132\n296#4,2:134\n296#4,2:136\n296#4,2:138\n254#4,2:140\n254#4,2:142\n254#4,2:144\n254#4,2:146\n*S KotlinDebug\n*F\n+ 1 RedrawUiPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter\n*L\n26#1:90,3\n27#1:93,3\n28#1:96,3\n29#1:99,3\n30#1:102,3\n31#1:105,3\n32#1:108,3\n33#1:111,3\n34#1:114,3\n42#1:117\n49#1:118,2\n50#1:120,2\n51#1:122,2\n54#1:124,2\n55#1:126,2\n56#1:128,2\n57#1:130,2\n61#1:132,2\n62#1:134,2\n63#1:136,2\n64#1:138,2\n68#1:140,2\n73#1:142,2\n77#1:144,2\n82#1:146,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "material_edit_viewmodel"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_cancel_top_btn:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_common_bottom_container:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_ai_opt_bottom_container:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_ai_template_redraw:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->label_vip:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->label_vip_only_one:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->label_free_count:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->label_integral:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_integral_count:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->j4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->k4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Lcom/kwai/videoeditor/vega/materials/v2/action/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->X3(Lcom/kwai/videoeditor/vega/materials/v2/action/h;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->f4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method


# virtual methods
.method public final X3(Lcom/kwai/videoeditor/vega/materials/v2/action/h;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->c4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->c4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->b4()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->g4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_tips_free_times:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/h$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/h$e;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->h4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;

    if-eqz p1, :cond_5

    :goto_1
    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final Y3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls7j;

    invoke-direct {p1}, Ls7j;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls7j;

    invoke-direct {p1}, Ls7j;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->Y3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lq7j;

    invoke-direct {v1, p0}, Lq7j;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->Y3()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->e4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lr7j;

    invoke-direct {v1, p0}, Lr7j;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->c4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;->f4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->e()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$onBind$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$onBind$$inlined$flatMapLatest$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/RedrawUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

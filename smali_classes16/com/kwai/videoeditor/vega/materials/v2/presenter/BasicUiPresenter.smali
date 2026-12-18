.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicUiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicUiPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,26:1\n163#2,3:27\n163#2,3:30\n*S KotlinDebug\n*F\n+ 1 BasicUiPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter\n*L\n16#1:27,3\n17#1:30,3\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_confirm_btn:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_cancel_btn:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->c:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->Z3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->a4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Z3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->Y3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final W3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld02;

    invoke-direct {p1}, Ld02;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld02;

    invoke-direct {p1}, Ld02;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->X3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb02;

    invoke-direct {v1, p0}, Lb02;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;->W3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lc02;

    invoke-direct {v1, p0}, Lc02;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

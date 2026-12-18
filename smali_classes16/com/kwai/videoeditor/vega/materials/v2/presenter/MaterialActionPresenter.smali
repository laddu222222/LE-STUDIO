.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialActionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialActionPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,127:1\n163#2,3:128\n*S KotlinDebug\n*F\n+ 1 MaterialActionPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter\n*L\n31#1:128,3\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;",
            "Lry9<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-class v1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;

    sget-object v2, Lvcj;->a:Lvcj;

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$e;

    sget-object v2, Lzng;->a:Lzng;

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$a;

    sget-object v2, Lk42;->a:Lk42;

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<java.lang.Class<out com.kwai.videoeditor.vega.materials.v2.action.MaterialEditAction>, com.kwai.videoeditor.vega.materials.v2.presenter.ItemBuilder<com.kwai.videoeditor.vega.materials.v2.action.MaterialEditAction>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->material_edit_actions:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->b:Lndc;

    return-void
.end method

.method public static final synthetic U3()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->Y3(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/widget/CenterLineView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/CenterLineView<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CenterLineView;

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/e;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->W3()Lcom/kwai/videoeditor/widget/CenterLineView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/CenterLineView;->b(Ljava/util/List;Lcom/kwai/videoeditor/widget/CenterLineView$a;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkmd;

    invoke-direct {p1}, Lkmd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkmd;

    invoke-direct {p1}, Lkmd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;->X3()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->e()Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$onBind$1;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$onBind$1;

    invoke-static {v0, v1}, Lli7;->x(Lhi7;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$onBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

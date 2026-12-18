.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwml<",
        "+",
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPreprocessViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,314:1\n49#2:315\n51#2:319\n46#3:316\n51#3:318\n105#4:317\n*S KotlinDebug\n*F\n+ 1 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2\n*L\n69#1:315\n69#1:319\n69#1:316\n69#1:318\n69#1:317\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;->E()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->o()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2$invoke$$inlined$map$1;-><init>(Lhi7;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$b;

    invoke-static {v1, v0, v2, v3}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;-><init>(Landroid/app/Application;)V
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncEffectViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncEffectViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,346:1\n189#2:347\n*S KotlinDebug\n*F\n+ 1 AsyncEffectViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2\n*L\n143#1:347\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lwml;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$1;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$b;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    invoke-direct {v2, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$invoke$$inlined$flatMapLatest$1;-><init>(Lg24;)V

    invoke-static {v0, v2}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$4;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2$4;-><init>(Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    return-object v0
.end method

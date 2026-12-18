.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;-><init>(I)V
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
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectPanelConflictPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectPanelConflictPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,129:1\n49#2:130\n51#2:134\n46#3:131\n51#3:133\n105#4:132\n*S KotlinDebug\n*F\n+ 1 EffectPanelConflictPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2\n*L\n80#1:130\n80#1:134\n80#1:131\n80#1:133\n80#1:132\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2$invoke$$inlined$map$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2$invoke$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$subPanelShowStateFlow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    return-object v0
.end method

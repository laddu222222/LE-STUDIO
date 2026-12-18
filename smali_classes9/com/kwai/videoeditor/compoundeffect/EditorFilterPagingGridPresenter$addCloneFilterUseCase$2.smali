.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->g6()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;-><init>(Landroid/app/Activity;Li44;Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$addCloneFilterUseCase$2;->invoke()Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    move-result-object v0

    return-object v0
.end method

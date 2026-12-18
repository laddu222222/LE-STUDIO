.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->Z3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;Landroidx/recyclerview/widget/RecyclerView;Li44;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$textsAdapter$2;->invoke()Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2;

    move-result-object v0

    return-object v0
.end method

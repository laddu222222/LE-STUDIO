.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->A(Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Ly80;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,389:1\n1755#2,3:390\n*S KotlinDebug\n*F\n+ 1 AiEditorAdapter.kt\ncom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2\n*L\n137#1:390,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v2

    sget-object v3, Lt80$d;->b:Lt80$d;

    invoke-virtual {v3}, Lt80$d;->getState()I

    move-result v3

    if-le v2, v3, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->y(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$2$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

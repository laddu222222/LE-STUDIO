.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;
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


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->y(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->B()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->b:I

    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$4$2;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->I0(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

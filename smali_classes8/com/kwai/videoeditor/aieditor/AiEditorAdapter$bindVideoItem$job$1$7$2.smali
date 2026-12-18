.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $layoutPosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->$layoutPosition:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Z(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->$layoutPosition:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$7$2$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.class public final Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;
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

.field public final synthetic c:Lt80;

.field public final synthetic d:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;ILt80;Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;",
            "I",
            "Lt80;",
            "Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->c:Lt80;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->d:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    iput-object p5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getRenderId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "render_id"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->t0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "view_cnt"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "MORE_EDIT"

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->R0(Z)V

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->x:Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->b:I

    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$Companion;->a(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->w(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->y(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->x(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;->D()Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->a:Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->c:Lt80;

    iget-object v6, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->d:Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;

    iget-object v7, p0, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6;->e:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/aieditor/AiEditorAdapter$bindVideoItem$job$1$6$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorAdapter;Lt80;Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

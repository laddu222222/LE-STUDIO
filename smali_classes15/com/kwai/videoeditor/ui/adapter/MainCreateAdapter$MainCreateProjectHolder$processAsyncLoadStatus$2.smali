.class public final Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->w(Li44;Llt8;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlinx/coroutines/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.adapter.MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2"
    f = "MainCreateAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x318
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $projectData:Llt8;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

.field public final synthetic this$1:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;


# direct methods
.method public constructor <init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;",
            "Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->$projectData:Llt8;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$1:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->invokeSuspend$lambda$1$lambda$0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1$lambda$0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->u0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)Lcom/kwai/videoeditor/ui/adapter/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/e;->L2(Llt8;)V

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;->a:Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;->d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->$projectData:Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$1:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;-><init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlinx/coroutines/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->$projectData:Llt8;

    instance-of v1, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->this$1:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->$projectData:Llt8;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->l(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;)Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    new-instance v6, Lc8d;

    invoke-direct {v6, v2, v4}, Lc8d;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Luf5;->a:Luf5;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v6

    invoke-virtual {v2, v4, v5, v6, v7}, Luf5;->a(JJ)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->t()Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    invoke-static {p1, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2$2$2;

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2$2$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lg24;)V

    invoke-static {p1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.class public final Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->r(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;ZI)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.adapter.AllCreateAdapter$MainCreateProjectHolder$bindData$1"
    f = "AllCreateAdapter.kt"
    i = {}
    l = {
        0x21f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coroutineScope:Li44;

.field public final synthetic $projectData:Llt8;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

.field public final synthetic this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;


# direct methods
.method public constructor <init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$projectData:Llt8;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$coroutineScope:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$projectData:Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$coroutineScope:Li44;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;-><init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Li44;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$projectData:Llt8;

    instance-of v1, p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    new-instance v7, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "mainImageItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, p1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->f0(Lbbf;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->$coroutineScope:Li44;

    iput v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$bindData$1;->label:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->j0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

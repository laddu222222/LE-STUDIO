.class public final Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;I)V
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
    c = "com.kwai.videoeditor.ui.adapter.MainMvCreateAdapter$onBindViewHolder$4"
    f = "MainMvCreateAdapter.kt"
    i = {}
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lbbf;

.field public final synthetic $holder:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;",
            "Lbbf;",
            "Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$data:Lbbf;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$data:Lbbf;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$data:Lbbf;

    invoke-interface {v1}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.PictureDraftItem"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcfh;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->r()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->A()Landroid/view/ViewGroup;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->g0(Lcfh;Landroid/widget/TextView;Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

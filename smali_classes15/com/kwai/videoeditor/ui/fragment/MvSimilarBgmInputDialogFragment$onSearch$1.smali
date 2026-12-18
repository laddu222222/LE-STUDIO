.class public final Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->n2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.ui.fragment.MvSimilarBgmInputDialogFragment$onSearch$1"
    f = "MvSimilarBgmInputDialogFragment.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$callBack:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$url:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->i2(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const v0, 0x259b7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    new-instance v3, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getMusicName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getPhotoId()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string p1, "NULL"

    invoke-direct {v3, p1, v4, v6, v5}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$onSearch$1;->$callBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/AfIdResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Llt8;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.presenter.DraftRecycleBinDialogPresenter$initListener$1"
    f = "DraftRecycleBinDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecycleBinDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecycleBinDialogPresenter.kt\ncom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n254#2,2:330\n254#2,2:332\n254#2,2:334\n*S KotlinDebug\n*F\n+ 1 DraftRecycleBinDialogPresenter.kt\ncom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1\n*L\n198#1:330,2\n199#1:332,2\n200#1:334,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->a4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->J(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->c4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->b4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->g4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

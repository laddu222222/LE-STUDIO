.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->D4(Llt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/draftbox/menu/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.presenter.DraftRecycleBinDialogPresenter$showDraftMenuDialog$1"
    f = "DraftRecycleBinDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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
            "Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/draftbox/menu/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->invoke(Lcom/kwai/videoeditor/draftbox/menu/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a;

    instance-of v0, p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/a$a;->a()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE_AND_EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->RESTORE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;->DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->d(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$RecycleBinOperation;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/a$a;->a()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/draftbox/menu/a$c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/a$c;->a()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->o(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;Landroid/view/View;IILjava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

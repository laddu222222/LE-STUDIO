.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.presenter.DraftRecycleBinDialogPresenter$initListener$3"
    f = "DraftRecycleBinDialogPresenter.kt"
    i = {
        0x0
    }
    l = {
        0xd7
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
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
            "Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v3, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->label:I

    move-object v9, p0

    invoke-static/range {v3 .. v11}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->C:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->e(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

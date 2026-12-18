.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/draftbox/menu/a$a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2handler.TTVInEditorOperationStrategyV2$handlerMoreClick$1"
    f = "TTVInEditorOperationStrategyV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/draftbox/menu/a$a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/menu/a$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->invoke(Lcom/kwai/videoeditor/draftbox/menu/a$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/TTVInEditorOperationStrategyV2$handlerMoreClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/draftbox/menu/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/menu/a$a;->a()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$a;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->COPY:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$h;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->RENAME:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$d;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$i;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

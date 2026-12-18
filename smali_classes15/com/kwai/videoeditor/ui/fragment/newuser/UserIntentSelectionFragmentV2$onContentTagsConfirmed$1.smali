.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->H0()V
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
    c = "com.kwai.videoeditor.ui.fragment.newuser.UserIntentSelectionFragmentV2$onContentTagsConfirmed$1"
    f = "UserIntentSelectionFragmentV2.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $qId:Ljava/lang/String;

.field public final synthetic $selectedNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ver:Ljava/lang/Integer;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$ver:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$qId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$selectedNames:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$ver:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$qId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$selectedNames:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveySubmitRequest;

    const-string v3, "user_intent"

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$ver:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyAnswer;

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$qId:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->$selectedNames:Ljava/util/List;

    invoke-direct {v5, v6, v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyAnswer;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveySubmitRequest;-><init>(Ljava/lang/String;ILjava/util/List;)V

    iput v2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveySubmitRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitSurveyAnswer failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UserIntentSelectionFragmentV2"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->D0()V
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
    c = "com.kwai.videoeditor.ui.fragment.newuser.UserIntentSelectionFragmentV3$fetchContentTags$1"
    f = "UserIntentSelectionFragmentV3.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserIntentSelectionFragmentV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserIntentSelectionFragmentV3.kt\ncom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n1567#2:226\n1598#2,4:227\n*S KotlinDebug\n*F\n+ 1 UserIntentSelectionFragmentV3.kt\ncom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1\n*L\n135#1:226\n135#1:227,4\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1$result$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1$result$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoResult;->getData()Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoData;->getQuestions()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyQuestion;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyQuestion;->getOptions()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoResult;->getResult()I

    move-result v4

    if-ne v4, v3, :cond_b

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :cond_6
    :goto_3
    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoResult;->getData()Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyInfoData;->getVersion()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    invoke-static {v3, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->C0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyQuestion;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyQuestion;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {p1, v2}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->B0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->y0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;)Lw8f;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lah3;->x()V

    :cond_9
    check-cast v2, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->y0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;)Lw8f;

    move-result-object p1

    sget-object v0, Lm14;->a:Lm14;

    invoke-virtual {v0}, Lm14;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchContentTags failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UserIntentSelectionFragmentV3"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3$fetchContentTags$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;->y0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV3;)Lw8f;

    move-result-object p1

    sget-object v0, Lm14;->a:Lm14;

    invoke-virtual {v0}, Lm14;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

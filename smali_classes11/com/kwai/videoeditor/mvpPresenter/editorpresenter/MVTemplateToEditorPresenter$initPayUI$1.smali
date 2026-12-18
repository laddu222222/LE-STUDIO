.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->l4(Ljava/lang/String;Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.MVTemplateToEditorPresenter$initPayUI$1"
    f = "MVTemplateToEditorPresenter.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->$templateId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->$templateId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    const-string v5, "videoProject"

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    sget-object v6, Lpq6;->a:Lpq6;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_4
    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v3}, Lpq6;->h(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getTemplateRequestId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    invoke-virtual {p1, v1, v4, v6, v5}, Lcom/kwai/krn/container/KrnContainerHelper;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->$templateId:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->label:I

    invoke-interface {v1, v4, p1, p0}, Lcom/kwai/service_interface/a;->getPayRetentionPopup(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v0, v3

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;)V

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_3
    if-nez v2, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter$initPayUI$1;->$templateId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

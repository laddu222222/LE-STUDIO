.class public final Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->q4()Z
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
    c = "com.kwai.textLibrary.TextManagePresenter$dismissSearchFragment$1"
    f = "TextManagePresenter.kt"
    i = {}
    l = {
        0x1cc,
        0x1cd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/TextManagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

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

    new-instance p1, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->label:I

    const/4 v2, 0x0

    const-string v3, "textLibraryViewModel"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->Z()Lw8f;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->T()Lw8f;

    move-result-object p1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$dismissSearchFragment$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->z4()Lcom/kwai/textLibrary/TextManagePresenter$b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/kwai/textLibrary/TextManagePresenter$b;->a()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->O0(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;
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
    c = "com.kwai.textLibrary.ui.TextManagePageFragment$buildModel$2$1"
    f = "TextManagePageFragment.kt"
    i = {}
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/ui/TextManagePageFragment;",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    iput-object p2, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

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

    new-instance p1, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->label:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->D0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "textLibraryViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    new-instance v12, Lcom/kwai/textLibrary/model/TextChangeBean;

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/textLibrary/model/TextSource;->TextLibrary:Lcom/kwai/textLibrary/model/TextSource;

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->$model:Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v3

    const-string v13, "category"

    if-nez v3, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/textLibrary/model/TextChangeBean;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "text_manage_recent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput v2, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;->label:I

    invoke-virtual {p1, v12, v1, p0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->n0(Lcom/kwai/textLibrary/model/TextChangeBean;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

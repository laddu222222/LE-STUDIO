.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/textLibrary/model/TextLibraryInputEntity;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.ui.TextManagePageFragment$onActivityCreated$1$1"
    f = "TextManagePageFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePageFragment.kt\ncom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,390:1\n254#2,2:391\n254#2,2:393\n*S KotlinDebug\n*F\n+ 1 TextManagePageFragment.kt\ncom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1\n*L\n127#1:391,2\n129#1:393,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/ui/TextManagePageFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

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

    new-instance v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-direct {v0, v1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextLibraryInputEntity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->invoke(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getStatus()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;->LOADING:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    const-string v2, "loadingLayout"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->B0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getStatus()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;->LOADED:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->B0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getTag()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->z0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->L0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->A0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->E0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "category"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "7"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->A0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->d(Landroidx/fragment/app/FragmentActivity;I)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.utils.LoadingDialogExtKt$showLoadingDialogAsync$2"
    f = "LoadingDialogExt.kt"
    i = {
        0x0
    }
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $textId:I

.field public final synthetic $this_showLoadingDialogAsync:Landroidx/fragment/app/FragmentActivity;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$this_showLoadingDialogAsync:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$textId:I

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

    new-instance p1, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$this_showLoadingDialogAsync:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$textId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;-><init>(Landroidx/fragment/app/FragmentActivity;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/g;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/g;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$this_showLoadingDialogAsync:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/g;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$this_showLoadingDialogAsync:Landroidx/fragment/app/FragmentActivity;

    iget v3, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->$textId:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/g;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/g;->g()V

    :try_start_1
    iput-object p1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->a(Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/g;->f()V

    throw p1
.end method

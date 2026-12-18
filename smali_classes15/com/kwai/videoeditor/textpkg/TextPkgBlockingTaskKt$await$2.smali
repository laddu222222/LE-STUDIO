.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->p(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/textpkg/a;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.TextPkgBlockingTaskKt$await$2"
    f = "TextPkgBlockingTask.kt"
    i = {
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "err"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_await:Lau5;

.field public final synthetic $updateStage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/textpkg/Stage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lau5;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/Stage;",
            "Lkotlin/Unit;",
            ">;",
            "Lau5;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$updateStage:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$this_await:Lau5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$updateStage:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$this_await:Lau5;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;-><init>(Lkotlin/jvm/functions/Function1;Lau5;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$updateStage:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/kwai/videoeditor/textpkg/Stage;->Err:Lcom/kwai/videoeditor/textpkg/Stage;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->m(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textpkg/a;

    move-result-object v3

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->label:I

    invoke-interface {p1, v3, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;->$this_await:Lau5;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->e(Lau5;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

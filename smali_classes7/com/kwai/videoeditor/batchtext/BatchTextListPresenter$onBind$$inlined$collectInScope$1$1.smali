.class public final Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 BatchTextListPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextListPresenter\n*L\n1#1,48:1\n58#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1;->a:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 p1, 0x1

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$onBind$$inlined$collectInScope$1$1;->a:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->Z3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

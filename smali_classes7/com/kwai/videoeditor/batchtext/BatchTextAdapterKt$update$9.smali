.class public final Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->l(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextAdapterKt$update$9"
    f = "BatchTextAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/batchtext/b;

.field public final synthetic $this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/b;",
            "Lcom/kwai/videoeditor/batchtext/ItemVH;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$item:Lcom/kwai/videoeditor/batchtext/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$item:Lcom/kwai/videoeditor/batchtext/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;-><init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->invoke(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$item:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/ItemVH;->s()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/ItemVH;->s()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

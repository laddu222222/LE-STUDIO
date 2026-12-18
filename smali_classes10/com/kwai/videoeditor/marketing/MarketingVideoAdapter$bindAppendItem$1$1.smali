.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->E(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lxjd;I)V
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
    c = "com.kwai.videoeditor.marketing.MarketingVideoAdapter$bindAppendItem$1$1"
    f = "MarketingVideoAdapter.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0x97,
        0x98,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "totalNum",
        "totalNum"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic $layoutPosition:I

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$layoutPosition:I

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$layoutPosition:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->O()Lhib;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhib;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "reGenerateTotal"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->I$0:I

    iput v4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->label:I

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->w(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_7

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$1;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-direct {v3, v5, v4}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lg24;)V

    iput v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move v6, v1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "marketing_video_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->O()Lhib;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lhib;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "taskId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->O()Lhib;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lhib;->b()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_c
    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v8, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$layoutPosition:I

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$a;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V

    sget-object v2, Ltjd;->a:Ltjd;

    invoke-virtual {v2, p1, v0}, Ltjd;->i(Ljava/lang/String;Ln39;)V

    invoke-virtual {v2, v1}, Ltjd;->n(Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->$layoutPosition:I

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->B(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

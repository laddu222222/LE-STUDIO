.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->S(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V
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
    c = "com.kwai.videoeditor.marketing.MarketingVideoAdapter$startFakeProgress$job$1"
    f = "MarketingVideoAdapter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "maxProgress"
    }
    s = {
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public I$0:I

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->I$0:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 p1, 0x63

    move v1, p1

    :goto_0
    move-object p1, p0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v7, 0x249f0

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-float v5, v5

    long-to-float v6, v7

    div-float/2addr v5, v6

    int-to-float v6, v1

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v5, 0x1f4

    iput-wide v3, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->J$0:J

    iput v1, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->I$0:I

    iput v2, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    const-string v0, "99%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->T(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.marketing.MarketingVideoAdapter$startProgressToCompleteAnimation$job$1"
    f = "MarketingVideoAdapter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1d7,
        0x1d9
    }
    m = "invokeSuspend"
    n = {
        "updateInterval",
        "progressStep",
        "progress"
    }
    s = {
        "J$0",
        "F$0",
        "F$1"
    }
.end annotation


# instance fields
.field public final synthetic $currentProgress:I

.field public final synthetic $holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F$0:F

.field public F$1:F

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$currentProgress:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$onComplete:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$currentProgress:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;-><init>(ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->F$1:F

    iget v4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->F$0:F

    iget-wide v5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    const-wide/16 v6, 0x10

    iget p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$currentProgress:I

    rsub-int/lit8 v1, p1, 0x64

    int-to-float v1, v1

    long-to-float v6, v6

    div-float/2addr v1, v6

    int-to-float p1, p1

    move-wide v5, v4

    move v4, v1

    :goto_0
    move-object v1, p0

    :cond_3
    const/high16 v7, 0x42c80000    # 100.0f

    cmpg-float v8, p1, v7

    if-gez v8, :cond_5

    add-float/2addr p1, v4

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v8, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x25

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_4

    goto :goto_1

    :cond_4
    iput-wide v5, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->J$0:J

    iput v4, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->F$0:F

    iput p1, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->F$1:F

    iput v3, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->label:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_5
    :goto_1
    const-wide/16 v3, 0x64

    iput v2, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;->$onComplete:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

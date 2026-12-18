.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.marketing.MarketingVideoAdapter$bindAppendItem$1$1$2"
    f = "MarketingVideoAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,502:1\n254#2,2:503\n254#2,2:505\n*S KotlinDebug\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2\n*L\n158#1:503,2\n159#1:505,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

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
            "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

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

    new-instance p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;-><init>(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    const-string v0, "<get-loadingPercent>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    const-string v1, "<get-loadingText>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_ai_generating:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/16 v0, 0x24

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    sget-object p1, Ls5i;->a:Ls5i;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1$2;->$holder:Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const-string v1, "<get-loadingAnimView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls5i;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

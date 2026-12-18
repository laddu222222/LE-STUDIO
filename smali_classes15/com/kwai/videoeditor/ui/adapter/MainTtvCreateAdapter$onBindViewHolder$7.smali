.class public final Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->L(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ui.adapter.MainTtvCreateAdapter$onBindViewHolder$7"
    f = "MainTtvCreateAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTtvCreateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTtvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,250:1\n254#2,2:251\n254#2,2:253\n254#2,2:255\n254#2,2:257\n*S KotlinDebug\n*F\n+ 1 MainTtvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7\n*L\n167#1:251,2\n168#1:253,2\n177#1:255,2\n181#1:257,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

.field public final synthetic $item:Ljgm;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;Ljgm;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;",
            "Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;",
            "Ljgm;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$item:Ljgm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$item:Ljgm;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;Ljgm;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    const-string v1, "mainMask"

    const-string v2, "ivSelectedStatus"

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->k(Z)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v5

    invoke-virtual {p1, v0, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->e:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->k(Z)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$item:Ljgm;

    invoke-virtual {v0}, Ljgm;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const v0, 0x7f08098b

    goto :goto_0

    :cond_1
    const v0, 0x7f0809d1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

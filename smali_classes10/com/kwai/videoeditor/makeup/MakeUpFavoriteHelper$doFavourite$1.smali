.class public final Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->k(Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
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
    c = "com.kwai.videoeditor.makeup.MakeUpFavoriteHelper$doFavourite$1"
    f = "MakeUpFavoriteHelper.kt"
    i = {}
    l = {
        0x81,
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

.field public final synthetic $item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$activity:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$activity:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;-><init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    iput v4, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_discollect:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    iput v2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    if-eqz p1, :cond_9

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->g(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->$activity:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {p1}, Landroid/widget/TextView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lnun;->a:Lnun;

    invoke-virtual {v1, p1}, Lnun;->a(Landroid/widget/TextView;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lu0d;->a:Lu0d;

    const/16 v3, 0x17

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    const/16 v4, -0xa

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v4, v1

    invoke-virtual {v2, p1, v0, v3, v4}, Lu0d;->a(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;II)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->i(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

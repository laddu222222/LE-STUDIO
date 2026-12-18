.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.homepage.presenter.HomePageMenuPresenter$inflateMenuDataToRecyclerView$2"
    f = "HomePageMenuPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomePageMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageMenuPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,428:1\n1557#2:429\n1628#2,3:430\n1863#2,2:439\n254#3,2:433\n254#3,2:435\n254#3,2:437\n*S KotlinDebug\n*F\n+ 1 HomePageMenuPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2\n*L\n258#1:429\n258#1:430,3\n282#1:439,2\n259#1:433,2\n270#1:435,2\n272#1:437,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->j4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)V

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

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->label:I

    if-nez v0, :cond_f

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->d4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->J()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->i4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->p4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->n4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->o4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->b4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->e(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->b4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->h(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->g4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Landroidx/recyclerview/widget/PagerSnapHelper;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->g4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Landroidx/recyclerview/widget/PagerSnapHelper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_3
    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->D4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->D4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->s4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->s4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->s4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->D4()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->y4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :cond_7
    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->k4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    :cond_8
    iget-object v9, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    new-instance v10, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->c4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result v5

    new-instance v7, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-direct {v7, v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-direct {v8, v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;-><init>(Landroid/app/Activity;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->h4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    const/16 v4, 0x8

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->A(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->j4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)V

    goto/16 :goto_8

    :cond_b
    iget-object v5, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Y3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->z(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez v0, :cond_c

    if-le p1, v2, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v2, p1

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->w4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    new-instance v2, Ldh8;

    invoke-direct {v2, v0}, Ldh8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->A(I)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

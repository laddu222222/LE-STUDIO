.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i1(Ljava/lang/String;ZZZLjava/util/List;)V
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
    c = "com.kwai.videoeditor.widget.materialpick.MaterialPicker$scrollToPosition$2$1$1"
    f = "MaterialPicker.kt"
    i = {}
    l = {
        0xcb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adapter:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

.field public final synthetic $itemPos:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $pagePos:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $smoothScroll:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lkotlin/jvm/internal/Ref$IntRef;ZLcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$smoothScroll:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$adapter:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$itemPos:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$smoothScroll:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$adapter:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$itemPos:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lkotlin/jvm/internal/Ref$IntRef;ZLcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->x()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->x()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$smoothScroll:Z

    invoke-virtual {p1, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$adapter:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->S()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv8f;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->$itemPos:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker$scrollToPosition$2$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

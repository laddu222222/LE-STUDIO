.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->n4(Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.newmain.BaseDraftPresenter$refreshData$1"
    f = "BaseDraftPresenter.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x5f,
        0x65,
        0x68,
        0x8e,
        0x90
    }
    m = "invokeSuspend"
    n = {
        "currentCnt",
        "firstItemLastModifyTime",
        "currentCnt",
        "currentCnt",
        "currentCnt"
    }
    s = {
        "I$0",
        "L$0",
        "I$0",
        "I$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseDraftPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDraftPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,258:1\n254#2,2:259\n254#2,2:261\n254#2,2:263\n254#2,2:265\n*S KotlinDebug\n*F\n+ 1 BaseDraftPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1\n*L\n149#1:259,2\n150#1:261,2\n152#1:263,2\n153#1:265,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $forceUpdate:Z

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->$forceUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->$forceUpdate:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v1

    goto :goto_2

    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1$currentCnt$1;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-direct {v1, v9, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1$currentCnt$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)V

    iput v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->$forceUpdate:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1$1;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-direct {v9, v10, v1, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    invoke-static {v5, v9, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_7
    move-object v4, v1

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)J

    move-result-wide v9

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v9, v4

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v7, v6

    :goto_3
    if-eqz v7, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {v1, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;J)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    iput-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)I

    move-result v1

    if-eq v1, p1, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    iput-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->I$0:I

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->label:I

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move v0, p1

    :goto_5
    move p1, v0

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;I)V

    const/16 v0, 0x8

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

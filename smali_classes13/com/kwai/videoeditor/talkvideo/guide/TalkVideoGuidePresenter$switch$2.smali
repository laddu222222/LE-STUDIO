.class public final Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->x4(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.talkvideo.guide.TalkVideoGuidePresenter$switch$2"
    f = "TalkVideoGuidePresenter.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoGuidePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoGuidePresenter.kt\ncom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1557#2:107\n1628#2,3:108\n1557#2:111\n1628#2,3:112\n1863#2,2:115\n*S KotlinDebug\n*F\n+ 1 TalkVideoGuidePresenter.kt\ncom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2\n*L\n69#1:107\n69#1:108,3\n70#1:111\n70#1:112,3\n71#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$a:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$b:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$a:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2$hides$1$1;

    invoke-direct {v6, v9, v3, v12}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2$hides$1$1;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Landroid/view/View;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->$b:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2$shows$1$1;

    invoke-direct {v6, v9, v3, v12}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2$shows$1$1;-><init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;Landroid/view/View;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_2
    move-object p1, p0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly25;

    iput-object v1, p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$switch$2;->label:I

    invoke-interface {v3, p1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

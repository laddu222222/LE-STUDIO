.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->y4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lknh;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.pkg.TalkVideoPkgPresenter$loadItems$2"
    f = "TalkVideoPkgPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xaf,
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "b",
        "items",
        "ids"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPkgPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n1557#2:388\n1628#2,3:389\n774#2:392\n865#2,2:393\n1557#2:395\n1628#2,3:396\n1663#2,8:399\n*S KotlinDebug\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2\n*L\n176#1:388\n176#1:389,3\n177#1:392\n177#1:393,2\n184#1:395\n184#1:396,3\n184#1:399,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $api:Leom;

.field public final synthetic $classId:Ljava/lang/String;

.field public final synthetic $idx:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;


# direct methods
.method public constructor <init>(Leom;Ljava/lang/String;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leom;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$api:Leom;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$classId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iput p4, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$idx:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$api:Leom;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$classId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iget v4, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$idx:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;-><init>(Leom;Ljava/lang/String;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lknh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->label:I

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$a$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$api:Leom;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$classId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v8, v1, v5, v11}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$a$1;-><init>(Leom;Ljava/lang/String;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->this$0:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iget v9, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$idx:I

    iget-object v10, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->$api:Leom;

    invoke-direct {v8, v5, v9, v10, v11}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2$b$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILeom;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/talkvideo/TalkPkg;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getBizId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v5

    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/talkvideo/TalkPkg;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getBizId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_6

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-interface {v1, p1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkPkg;

    invoke-static {v1}, Lkpm;->a(Lcom/kwai/videoeditor/talkvideo/TalkPkg;)Lknh;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lknh;

    invoke-virtual {v3}, Lknh;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object v1
.end method

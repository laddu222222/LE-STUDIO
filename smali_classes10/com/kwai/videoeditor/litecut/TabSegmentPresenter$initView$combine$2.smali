.class public final Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/litecut/c;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.TabSegmentPresenter$initView$combine$2"
    f = "TabSegmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n360#2,7:233\n*S KotlinDebug\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2\n*L\n86#1:233,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lg24;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->invoke(Ljava/lang/String;Lcom/kwai/videoeditor/PlayerAction;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/kwai/videoeditor/PlayerAction;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/litecut/c;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-direct {p1, p2, p4}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lg24;)V

    iput-object p3, p1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->Y3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->W3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

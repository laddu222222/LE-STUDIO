.class public final Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->b(JILg24;)Ljava/lang/Object;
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
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.mainpaging.new2source.lego.NewTalkVideoDataSource$getDraftsBeforeTime$2"
    f = "NewTalkVideoDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTalkVideoDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTalkVideoDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n774#2:50\n865#2,2:51\n1557#2:53\n1628#2,3:54\n*S KotlinDebug\n*F\n+ 1 NewTalkVideoDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2\n*L\n25#1:50\n25#1:51,2\n26#1:53\n26#1:54,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:J

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;


# direct methods
.method public constructor <init>(JILcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$endTime:J

    iput p3, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iput-object p4, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;

    iget-wide v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v3, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iget-object v4, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;-><init>(JILcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-wide v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v2, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->$pageSize:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->getDraftsBeforeTime(JI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/d0;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v3, Ll04;->a:Ll04$a;

    invoke-static {p1}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->e(Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v5, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TALK_VIDEO:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v3, v2, v4, v5}, Ll04$a;->g(Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

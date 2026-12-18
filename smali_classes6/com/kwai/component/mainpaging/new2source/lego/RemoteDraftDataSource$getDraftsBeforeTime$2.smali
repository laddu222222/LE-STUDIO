.class public final Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;->b(JILg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.mainpaging.new2source.lego.RemoteDraftDataSource$getDraftsBeforeTime$2"
    f = "RemoteDraftDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteDraftDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1557#2:116\n1628#2,3:117\n1557#2:120\n1628#2,3:121\n*S KotlinDebug\n*F\n+ 1 RemoteDraftDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2\n*L\n28#1:116\n28#1:117,3\n50#1:120\n50#1:121,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;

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

    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;

    iget-object v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;-><init>(Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v4, v2, v3

    invoke-static {v2}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/common/remoteproject/b;->z(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    new-instance v14, Lcom/kwai/videoeditor/models/project/f9;

    move-object v5, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->b()I

    move-result v12

    int-to-double v12, v12

    const-wide/16 v15, 0x0

    move-object v3, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b()J

    move-result-wide v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d()J

    move-result-wide v20

    const-wide/16 v22, 0x5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v4

    move-object/from16 v34, v10

    int-to-long v9, v4

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v10, v34

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v33}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v5, Ll04;->a:Ll04$a;

    invoke-static {v1}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;->e(Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Ll04$a;->h(Ll04$a;Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;ILjava/lang/Object;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

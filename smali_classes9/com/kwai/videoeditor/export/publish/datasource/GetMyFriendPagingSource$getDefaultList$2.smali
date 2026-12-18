.class public final Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;->f(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.datasource.GetMyFriendPagingSource$getDefaultList$2"
    f = "GetMyFriendPagingSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;-><init>(Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;->c(Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->s(ILjava/lang/String;Z)Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;->getMCursor()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;->e(Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;->d(Lcom/kwai/videoeditor/export/publish/datasource/GetMyFriendPagingSource;Lcom/kwai/videoeditor/export/publish/entity/SelectUsersResponse;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GetMyFriendPagingSource"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

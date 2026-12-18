.class public final Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->r0(Landroid/net/Uri;)V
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
    c = "com.kwai.videoeditor.activity.AppLinkRouterActivity$getTargetUri$1"
    f = "AppLinkRouterActivity.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $shortUri:Landroid/net/Uri;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;Landroid/net/Uri;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;",
            "Landroid/net/Uri;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->this$0:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->$shortUri:Landroid/net/Uri;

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

    new-instance p1, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->this$0:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->$shortUri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;-><init>(Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;Landroid/net/Uri;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1$uri$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->$shortUri:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1$uri$1;-><init>(Landroid/net/Uri;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->l0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "https://ky.ksurl.cn/"

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->l0()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "http://ky.ksurl.cn/"

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->l0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->l0()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "127.0.0.1/@raiyanmods"

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->m0()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity$getTargetUri$1;->this$0:Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;->o0(Lcom/kwai/videoeditor/activity/AppLinkRouterActivity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->w(Landroid/content/Context;)V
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
    c = "com.kwai.videoeditor.support.init.module.PreRequestInitModule$reportGid$2"
    f = "PreRequestInitModule.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isNewUser:Z

.field public final synthetic $oaid:Ljava/lang/String;

.field public final synthetic $osVersion:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Ljava/lang/String;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$osVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$oaid:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$isNewUser:Z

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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$osVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$oaid:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$isNewUser:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;-><init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Ljava/lang/String;Ljava/lang/String;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->label:I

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

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$osVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$oaid:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->$isNewUser:Z

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/EmptyResponse;

    const-string v0, "PreRequestInitModule"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->t(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Z)V

    const-string p1, "report gid success"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->this$0:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->t(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Z)V

    const-string p1, "report gid error"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

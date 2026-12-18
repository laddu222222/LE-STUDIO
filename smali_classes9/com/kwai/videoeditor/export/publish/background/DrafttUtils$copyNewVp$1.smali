.class public final Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/DrafttUtils;->a(Landroid/content/Context;Li44;JLkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.export.publish.background.DrafttUtils$copyNewVp$1"
    f = "DrafttUtils.kt"
    i = {
        0x1
    }
    l = {
        0x23,
        0x27
    }
    m = "invokeSuspend"
    n = {
        "videoProject"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $finish:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $id:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLandroid/content/Context;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$finish:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$id:J

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$finish:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$id:J

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$context:Landroid/content/Context;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;-><init>(Lkotlin/jvm/functions/Function2;JLandroid/content/Context;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$vp$1;

    iget-wide v5, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$id:J

    invoke-direct {v1, v5, v6, v2}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$vp$1;-><init>(JLg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$videoProjectNew$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$context:Landroid/content/Context;

    invoke-direct {v4, p1, v5, v2}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$videoProjectNew$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/content/Context;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    const-string v1, "DrafttUtils"

    const-string v2, "getNewProject success videoProjectNew"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/DrafttUtils$copyNewVp$1;->$finish:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

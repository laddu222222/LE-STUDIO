.class public final Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;->l(Landroid/app/Application;)V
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
    c = "com.kwai.videoeditor.support.init.module.CloudSpaceInitModule$onApplicationCreate$1"
    f = "CloudSpaceInitModule.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {
        "successList",
        "cloudId"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudSpaceInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudSpaceInitModule.kt\ncom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1863#2,2:104\n*S KotlinDebug\n*F\n+ 1 CloudSpaceInitModule.kt\ncom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1\n*L\n53#1:104,2\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;-><init>(Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    move-object v3, v1

    move-object p1, p0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a()Ls44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    iput-object v4, p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$onApplicationCreate$1;->label:I

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Ls44$a;->a(Ls44;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/model/CloudSpaceBean;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v11

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->isSuccessFull()Z

    move-result v6

    const-string v7, "CloudSpaceInitModule"

    if-nez v6, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->isDraftNotExist()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "release space fail: cloud id = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "release space success: cloud id = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object p1, v0

    move-object v0, v1

    move-object v3, v4

    move-object v4, v5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->i(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

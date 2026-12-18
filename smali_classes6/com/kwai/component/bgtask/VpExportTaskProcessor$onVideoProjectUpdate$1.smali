.class public final Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/VpExportTaskProcessor;->m(Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.component.bgtask.VpExportTaskProcessor$onVideoProjectUpdate$1"
    f = "VpExportTaskProcessor.kt"
    i = {}
    l = {
        0x3e,
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpExportTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,164:1\n1863#2,2:165\n1863#2,2:167\n*S KotlinDebug\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1\n*L\n60#1:165,2\n64#1:167,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $added:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $removed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ldap;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$removed:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$added:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$removed:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$added:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;-><init>(Ljava/util/List;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$removed:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_0
    move-object p1, p0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->g()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d()Lcom/kwai/component/bgtask/BgTaskManager;

    move-result-object v5

    iput-object v1, p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-virtual {v5, v4, p1}, Lcom/kwai/component/bgtask/BgTaskManager;->m(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->$added:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldap;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->g()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->g()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->h()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3}, Ldap;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ldap;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->d()Lcom/kwai/component/bgtask/BgTaskManager;

    move-result-object v4

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->e()Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;

    move-result-object v5

    iput-object v1, p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/component/bgtask/VpExportTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-virtual {v4, v3, v5, p1}, Lcom/kwai/component/bgtask/BgTaskManager;->e(Lcp8;Lao1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

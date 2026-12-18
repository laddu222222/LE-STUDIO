.class public final Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;
.super Ljava/lang/Object;

# interfaces
.implements Lhh9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$listStrategy$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$listStrategy$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$enableAutoClean$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$enableAutoClean$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->c:Lndc;

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;-><init>(Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->label:I

    const/4 v3, 0x0

    const-string v4, "AutoCleanTask"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lsq7;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->a:Z

    if-eqz p1, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-boolean v5, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->a:Z

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    const-string p1, "execute clean cache"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "execute start"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, p0

    move-object v7, p1

    move-object v6, v2

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lsq7;

    invoke-interface {v2}, Lsq7;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v8, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask$execute$1;->label:I

    invoke-interface {v2, v0}, Lsq7;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-interface {v2}, Lsq7;->c()Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;

    sget-object v9, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;->getCleanModule()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, p1, v9}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->d(Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string p1, "execute finish"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v8, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "execute"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsq7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public stop()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->a:Z

    const-string v0, "AutoCleanTask"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/AutoCleanTask;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq7;

    invoke-interface {v1}, Lsq7;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lsq7;->release()V

    goto :goto_0

    :cond_2
    return-void
.end method

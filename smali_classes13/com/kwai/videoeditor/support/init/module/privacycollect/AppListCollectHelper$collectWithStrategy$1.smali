.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->j(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $appCxt:Landroid/content/Context;

.field public final synthetic $scene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->$scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->$appCxt:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;-><init>(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const-string v0, "AppListCollector"

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->$scene:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->$appCxt:Landroid/content/Context;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->d(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;)Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    move-result-object v7

    iget-boolean v6, v7, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectAppName:Z

    invoke-static {v4, v7, v3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->f(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "collectWithStrategy enable:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", strategy:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", scene:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->e(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v7, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectDelayMs:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms for scene:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v9, Lrz0;

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lrz0;-><init>(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V

    iget-wide v1, v7, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectDelayMs:J

    invoke-virtual {v8, v9, v1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->postOnUIThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6, v3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->c(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;ZLjava/lang/String;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "collectWithStrategy error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

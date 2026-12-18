.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;->invoke()V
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

.field public final synthetic $collectAppName:Z

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $strategy:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

.field public final synthetic $this_runCatching:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$strategy:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$this_runCatching:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$appCxt:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$collectAppName:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delay "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$strategy:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    iget-wide v1, v1, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->collectDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms for scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but is background now, cancel collect."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListCollector"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$this_runCatching:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$appCxt:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$collectAppName:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1$1$1$1;->$scene:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->c(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

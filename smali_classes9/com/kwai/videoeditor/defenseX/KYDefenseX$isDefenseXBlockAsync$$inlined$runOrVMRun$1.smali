.class public final Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/defenseX/KYDefenseX;->isDefenseXBlockAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDefenseX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX$runOrVMRun$1\n+ 2 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX\n*L\n1#1,76:1\n146#2,15:77\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $cb$inlined:Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$cb$1;

.field public final synthetic $context$inlined:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$cb$1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$context$inlined:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$cb$inlined:Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$cb$1;

    iput-object p3, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v4, "defense_x"

    const/4 v5, 0x3

    const/4 v0, 0x1

    new-array v6, v0, [Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$cb$1;

    const/4 v0, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$cb$inlined:Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$cb$1;

    aput-object v7, v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDefenseXBlockAsync() execute fail, message == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KYDefenseX"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX;

    const-string v1, "V_ENTRY_IS_BLOCK_ASYNC"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->access$reportError(Lcom/kwai/videoeditor/defenseX/KYDefenseX;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$isDefenseXBlockAsync$$inlined$runOrVMRun$1;->$callback$inlined:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

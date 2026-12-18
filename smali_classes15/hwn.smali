.class public Lhwn;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lio/reactivex/Scheduler;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableThreadWeaker(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    return-object v0

    :cond_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "weakenThread failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    return-object v0
.end method

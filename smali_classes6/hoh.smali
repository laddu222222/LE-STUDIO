.class public interface abstract Lhoh;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract M(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "identifier"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "isInstalled"
        value = "hasInstalledApp"
    .end annotation
.end method

.method public abstract d(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvm2;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        forceMainThread = true
        value = "showDatePicker"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isDarkMode()Z
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "darkMode"
        value = "getDarkMode"
    .end annotation
.end method

.class public final Lcom/kwai/videoeditor/edit/main/task/CleanTaskActivityStartupTask$onCreate$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/CleanTaskActivityStartupTask;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "CleanTaskActivityLaunchTask"

    const-string p2, "onReceive clean tasks"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmr5;->a:Lmr5;

    invoke-virtual {p1}, Lmr5;->a()V

    return-void
.end method

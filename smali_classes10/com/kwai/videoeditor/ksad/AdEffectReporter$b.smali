.class public final Lcom/kwai/videoeditor/ksad/AdEffectReporter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ksad/AdEffectReporter;->n(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public onForeground()V
    .locals 8

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const-string v0, "AdEffectReporter"

    const-string v1, "onForeground"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-static {}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "AdEffectReporter_appStatusChangeListener_onForeground"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->j(Lcom/kwai/videoeditor/ksad/AdEffectReporter;Landroid/content/Context;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

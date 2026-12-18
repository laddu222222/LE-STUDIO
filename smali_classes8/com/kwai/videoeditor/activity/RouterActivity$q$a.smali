.class public Lcom/kwai/videoeditor/activity/RouterActivity$q$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvac;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity$q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$q;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$q;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    iget-object p1, p1, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string/jumbo v0, "onSuccess--EditorActivityLaunchUtils--launchWithMedia"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "editorError"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->t1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$q$a;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/RouterActivity$q;->h:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EditorActivity.launchWithMedia error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

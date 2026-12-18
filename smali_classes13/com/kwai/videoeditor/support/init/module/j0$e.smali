.class public final Lcom/kwai/videoeditor/support/init/module/j0$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/j0;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/j0$e;->b()V

    return-void
.end method

.method public static final b()V
    .locals 2

    const-string v0, "RobustInitModule"

    const-string v1, "start requestPatch onForeground"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/robust2/patchmanager/PatchManager;->get()Lcom/kwai/robust2/patchmanager/PatchManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/robust2/patchmanager/PatchManager;->requestPatch(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->a(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/j0$e;->a:Z

    return-void
.end method

.method public onForeground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/j0$e;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/j0$e;->a:Z

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/k0;->a:Lcom/kwai/videoeditor/support/init/module/k0;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;->a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;->b:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;->a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->p(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;->a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1$a;->b:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->r(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "PreRequestInitModule"

    const-string v1, "onNetSwitchToMobile"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "PreRequestInitModule"

    const-string v1, "onUnavailable"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

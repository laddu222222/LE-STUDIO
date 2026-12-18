.class public final Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/app/AppStatusManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;->a:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;->a:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->r(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;->a:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->n(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Lkotlinx/coroutines/o;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;->a:Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->q(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lkotlinx/coroutines/o;)V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/app/AppStatusManager$a$a;->b(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

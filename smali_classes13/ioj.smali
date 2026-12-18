.class public final synthetic Lioj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/j0;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/j0;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioj;->a:Lcom/kwai/videoeditor/support/init/module/j0;

    iput-object p2, p0, Lioj;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, Lioj;->a:Lcom/kwai/videoeditor/support/init/module/j0;

    iget-object v1, p0, Lioj;->b:Landroid/app/Application;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/j0;->n(Lcom/kwai/videoeditor/support/init/module/j0;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

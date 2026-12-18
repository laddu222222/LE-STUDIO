.class public final synthetic Lcwn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwn;->a:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcwn;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ThreadUtil;->c(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

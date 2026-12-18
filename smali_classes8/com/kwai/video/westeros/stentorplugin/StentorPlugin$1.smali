.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$1;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$1;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

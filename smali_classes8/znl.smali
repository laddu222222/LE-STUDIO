.class public final synthetic Lznl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznl;->a:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lznl;->a:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->a(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V

    return-void
.end method

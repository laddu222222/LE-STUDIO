.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "ffmpeg"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->a(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->a(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "WaynePlayerIniter"

    const-string v1, "WARNING! AwesomeCacheSoLoader is using System.loadLibrary"

    invoke-static {v0, v1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public final Lwz$a;
.super Lcom/kuaishou/aegon/Aegon$LibraryLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwz;->b(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V
    .locals 0

    iput-object p1, p0, Lwz$a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    invoke-direct {p0}, Lcom/kuaishou/aegon/Aegon$LibraryLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwz$a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "AegonInitConfig"

    const-string v1, "WARNING! Aegon is using System.loadLibrary"

    invoke-static {v0, v1}, Let4;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

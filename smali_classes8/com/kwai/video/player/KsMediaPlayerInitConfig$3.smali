.class public final Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/KsSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KsMediaPlayerInitConfig;->CreateSoLoader(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)Lcom/kwai/video/player/KsSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appContext:Landroid/content/Context;

.field public final synthetic val$injectLoader:Lcom/kwai/video/player/KsSoLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsSoLoader;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$injectLoader:Lcom/kwai/video/player/KsSoLoader;

    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$injectLoader:Lcom/kwai/video/player/KsSoLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Lmxi;->b()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerInitConfig$3;->val$appContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/getkeepsafe/relinker/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

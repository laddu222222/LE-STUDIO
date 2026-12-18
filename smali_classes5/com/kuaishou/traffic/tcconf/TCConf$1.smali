.class public Lcom/kuaishou/traffic/tcconf/TCConf$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/traffic/tcconf/TCConf;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$appContext:Landroid/content/Context;

.field public final synthetic val$injectSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;


# direct methods
.method public constructor <init>(Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/traffic/tcconf/TCConf$1;->val$injectSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;

    iput-object p2, p0, Lcom/kuaishou/traffic/tcconf/TCConf$1;->val$appContext:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/TCConf$1;->val$injectSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/TCConf$1;->val$appContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Lmxi;->b()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/traffic/tcconf/TCConf$1;->val$appContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/getkeepsafe/relinker/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public abstract Lcom/kwai/modules/middleware/ContentApplication;
.super Lcom/kwai/modules/middleware/BaseApplication;

# interfaces
.implements Lhu4;


# instance fields
.field public final i:Lp11;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/BaseApplication;-><init>()V

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/ContentApplication;->i:Lp11;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->attachBaseContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/ContentApplication;->i:Lp11;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ContentApplication;->a()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lp11;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/BaseApplication;->onCreate()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/ContentApplication;->i:Lp11;

    invoke-virtual {v0, p0}, Lp11;->b(Landroid/app/Application;)V

    return-void
.end method

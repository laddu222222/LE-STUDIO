.class public Lhe5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lxz;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    new-instance v0, Lhe5$a;

    invoke-direct {v0, p0}, Lhe5$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    return-void
.end method

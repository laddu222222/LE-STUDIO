.class public Lcom/kwai/framework/hack/resource/ResourcesManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 1

    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/hack/resource/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    return-void
.end method

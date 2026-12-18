.class public Lcom/kwai/framework/hack/VsyncHacker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/hack/VsyncHacker$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/hack/VsyncHacker$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    sput-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/framework/hack/VsyncHacker;->hookDispatchVsync()V

    return-void
.end method

.method public static addOnVsyncListener(Lcom/kwai/framework/hack/VsyncHacker$a;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/hack/VsyncHacker$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcjl;->a:Lcjl;

    const-string v2, "plt-hack"

    invoke-virtual {v0, v2}, Lcjl;->h(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/framework/hack/b;->a:Lcom/kwai/framework/hack/b;

    invoke-virtual {v0, v2}, Lcjl;->a(Ljava/lang/Runnable;)V

    sput-boolean v1, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    :cond_1
    sget-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/kwai/framework/hack/VsyncHacker;->enableCallback(Z)V

    sput-boolean v1, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    :cond_2
    sget-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static afterOnVsync()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/framework/hack/VsyncHacker$a;

    invoke-interface {v1}, Lcom/kwai/framework/hack/VsyncHacker$a;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static beforeOnVsync()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/framework/hack/VsyncHacker$a;

    invoke-interface {v1}, Lcom/kwai/framework/hack/VsyncHacker$a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static native enableCallback(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native hookDispatchVsync()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static removeOnVsyncListener(Lcom/kwai/framework/hack/VsyncHacker$a;)V
    .locals 2
    .param p0    # Lcom/kwai/framework/hack/VsyncHacker$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/kwai/framework/hack/VsyncHacker;->enableCallback(Z)V

    sput-boolean p0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    :cond_1
    return-void
.end method

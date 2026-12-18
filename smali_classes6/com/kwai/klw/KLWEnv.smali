.class public final Lcom/kwai/klw/KLWEnv;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final _env:Lcom/kwai/klw/KLWEnv;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# instance fields
.field public _appContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/klw/KLWEnv;

    invoke-direct {v0}, Lcom/kwai/klw/KLWEnv;-><init>()V

    sput-object v0, Lcom/kwai/klw/KLWEnv;->_env:Lcom/kwai/klw/KLWEnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/KLWEnv;->_appContext:Landroid/content/Context;

    return-void
.end method

.method public static defaultEnv()Lcom/kwai/klw/KLWEnv;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWEnv;->_env:Lcom/kwai/klw/KLWEnv;

    return-object v0
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWEnv;->_appContext:Landroid/content/Context;

    return-object v0
.end method

.method public setAppContext(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/klw/KLWEnv;->_appContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/KLWEnv;->_appContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "context.getApplicationContext was null: you can Override application\'s getApplicationContext() and return itself instance"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

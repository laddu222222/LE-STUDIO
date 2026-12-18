.class public Lcom/kwai/logger/internal/LogService;
.super Landroid/app/Service;


# static fields
.field public static a:Lz9g;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a(Lquc;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/logger/internal/LogService;->a:Lz9g;

    invoke-interface {v0, p0}, Lz9g;->a(Lquc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 1

    const-string v0, "app"

    invoke-static {v0}, Lbag;->a(Ljava/lang/String;)Lz9g;

    move-result-object v0

    sput-object v0, Lcom/kwai/logger/internal/LogService;->a:Lz9g;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

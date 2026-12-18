.class public final Lcom/kwai/plugin/dva/hook/component/r8/KeepPluginComponent$KeepPluginService;
.super Lcom/kwai/plugin/dva/hook/component/PluginService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/hook/component/r8/KeepPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KeepPluginService"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/hook/component/r8/KeepPluginComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/r8/KeepPluginComponent;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;-><init>()V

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

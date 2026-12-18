.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/PluginApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/hook/component/PluginApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->a:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->a:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->a:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v0}, Landroid/app/Application;->onLowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;->a:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    return-void
.end method

.class public interface abstract Lcom/kwai/plugin/dva/entity/Plugin;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getApplication()Landroid/app/Application;
.end method

.method public abstract getClassLoader()Ljava/lang/ClassLoader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPackageInfo()Landroid/content/pm/PackageInfo;
.end method

.method public abstract getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;
.end method

.method public abstract getPluginType()I
.end method

.method public abstract getResources()Landroid/content/res/Resources;
.end method

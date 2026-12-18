.class public interface abstract Lcom/kwai/service_interface/PackageProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/service_interface/PackageProcessor$Dependency;,
        Lcom/kwai/service_interface/PackageProcessor$Extra;,
        Lcom/kwai/service_interface/PackageProcessor$PackageData;,
        Lcom/kwai/service_interface/PackageProcessor$a;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/lifecycle/LifecycleOwner;Z)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancel()V
.end method

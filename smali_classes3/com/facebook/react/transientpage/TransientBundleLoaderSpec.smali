.class public abstract Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/facebook/react/bridge/ReactModuleWithSpec;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TransientBundleLoader"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "TransientBundleLoader"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "TransientBundleLoader"

    return-object v0
.end method

.method public abstract loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z
    .param p1    # Lcom/facebook/react/bridge/JSBundleLoaderDelegate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notifyFirstPageAttached(Lcom/facebook/react/bridge/ReactContext;Lzzi;)V
.end method

.method public abstract shouldAttachFirstPage(Lcom/facebook/react/bridge/ReactContext;I)Z
.end method

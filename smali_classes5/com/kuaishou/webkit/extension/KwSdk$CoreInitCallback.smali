.class public interface abstract Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KwSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CoreInitCallback"
.end annotation


# virtual methods
.method public abstract onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCoreLoadFinished(Z)V
.end method

.method public abstract onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
.end method

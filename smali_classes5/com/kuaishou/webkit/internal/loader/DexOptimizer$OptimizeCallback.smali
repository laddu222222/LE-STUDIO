.class public interface abstract Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/loader/DexOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OptimizeCallback"
.end annotation


# virtual methods
.method public abstract onFailed(Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onOdexGen(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSkipped(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onStarted(Ljava/lang/String;)V
.end method

.method public abstract onSucceeded(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onVdexGen(Ljava/lang/String;Ljava/lang/String;)V
.end method

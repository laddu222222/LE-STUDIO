.class public interface abstract Lcom/kwai/kve/LutEnhancer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/LutEnhancer$EventListener;,
        Lcom/kwai/kve/LutEnhancer$EnhanceLut;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract setEventListener(Lcom/kwai/kve/LutEnhancer$EventListener;)V
.end method

.method public abstract start(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kve/CPUImageFrame;",
            ">;)V"
        }
    .end annotation
.end method

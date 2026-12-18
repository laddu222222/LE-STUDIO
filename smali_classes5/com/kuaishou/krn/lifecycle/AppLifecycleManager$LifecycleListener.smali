.class public interface abstract Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LifecycleListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onBackground()V
.end method

.method public abstract onForeground()V
.end method

.class public interface abstract Lcom/kwai/android/common/utils/ActivityStack$OnStackChangedListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/utils/ActivityStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStackChangedListener"
.end annotation


# virtual methods
.method public abstract onAppPause()V
.end method

.method public abstract onAppResume()V
.end method

.method public abstract onPop(Landroid/app/Activity;)V
.end method

.method public abstract onPush(Landroid/app/Activity;)V
.end method

.method public abstract onStackGonnaEmpty(Landroid/app/Activity;)V
.end method

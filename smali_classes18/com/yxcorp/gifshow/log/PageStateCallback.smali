.class public interface abstract Lcom/yxcorp/gifshow/log/PageStateCallback;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# virtual methods
.method public abstract beforePageCreate()V
.end method

.method public abstract isLastPage()Z
.end method

.method public abstract onPageCreate(Landroid/app/Activity;)V
.end method

.method public abstract onPageDestroy(Landroid/app/Activity;)V
.end method

.class public interface abstract Lcom/yxcorp/gifshow/log/ActivityStackProvider;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# virtual methods
.method public abstract getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end method

.method public abstract getAllStacks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/ActivityStack;",
            ">;"
        }
    .end annotation
.end method

.class public interface abstract Lcom/kwai/sdk/pay/api/log/IPayLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .param p1    # Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

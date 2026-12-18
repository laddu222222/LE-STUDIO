.class public interface abstract Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onConnectFailed(J)V
.end method

.method public abstract onConnectSuccess(J)V
.end method

.method public abstract onConnectTimeout(J)V
.end method

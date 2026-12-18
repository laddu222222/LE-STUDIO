.class public abstract Lcom/kuaishou/webkit/WebMessagePort;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract postMessage(Lcom/kuaishou/webkit/WebMessage;)V
.end method

.method public abstract setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V
.end method

.method public abstract setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V
.end method

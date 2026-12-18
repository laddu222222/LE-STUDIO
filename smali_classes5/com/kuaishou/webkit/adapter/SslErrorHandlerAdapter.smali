.class public Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;
.super Lcom/kuaishou/webkit/SslErrorHandler;


# instance fields
.field public mStub:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/SslErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/SslErrorHandler;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public proceed()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.class public Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;


# instance fields
.field public mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;


# direct methods
.method public constructor <init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;->mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method


# virtual methods
.method public onCustomViewHidden()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;->mStub:Landroid/webkit/WebChromeClient$CustomViewCallback;

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void
.end method

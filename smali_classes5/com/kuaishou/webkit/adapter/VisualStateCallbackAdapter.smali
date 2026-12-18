.class public Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;
.super Landroid/webkit/WebView$VisualStateCallback;


# instance fields
.field public mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView$VisualStateCallback;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;->mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;

    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;->mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$VisualStateCallback;->onComplete(J)V

    :cond_0
    return-void
.end method

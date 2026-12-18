.class public Lcom/kuaishou/webkit/WebView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebView$FindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->setFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;

.field public final synthetic val$listener_inner:Lcom/kuaishou/webkit/WebView$FindListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$FindListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$1;->this$0:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$1;->val$listener_inner:Lcom/kuaishou/webkit/WebView$FindListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindResultReceived(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$1;->val$listener_inner:Lcom/kuaishou/webkit/WebView$FindListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V

    return-void
.end method

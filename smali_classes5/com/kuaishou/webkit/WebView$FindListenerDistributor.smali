.class public Lcom/kuaishou/webkit/WebView$FindListenerDistributor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/WebView$FindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FindListenerDistributor"
.end annotation


# instance fields
.field public mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

.field public mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;-><init>(Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/kuaishou/webkit/WebView$FindListenerDistributor;Lcom/kuaishou/webkit/WebView$FindListener;)Lcom/kuaishou/webkit/WebView$FindListener;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    return-object p1
.end method

.method public static synthetic access$2302(Lcom/kuaishou/webkit/WebView$FindListenerDistributor;Lcom/kuaishou/webkit/WebView$FindListener;)Lcom/kuaishou/webkit/WebView$FindListener;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    return-object p1
.end method


# virtual methods
.method public onFindResultReceived(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V

    :cond_1
    return-void
.end method

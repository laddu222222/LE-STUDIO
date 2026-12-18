.class public Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;
.super Landroid/view/ContextThemeWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewContextWrapper"
.end annotation


# instance fields
.field public mClassLoader:Ljava/lang/ClassLoader;

.field public mWebViewResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/Resources;)V
    .locals 1

    const v0, 0x1030128

    invoke-direct {p0, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    return-object v0
.end method

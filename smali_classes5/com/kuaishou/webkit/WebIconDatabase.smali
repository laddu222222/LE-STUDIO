.class public abstract Lcom/kuaishou/webkit/WebIconDatabase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebIconDatabase$IconListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/WebIconDatabase;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebIconDatabase;->getInstance()Landroid/webkit/WebIconDatabase;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->getInstance(Landroid/webkit/WebIconDatabase;)Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebIconDatabase()Lcom/kuaishou/webkit/WebIconDatabase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract bulkRequestIconForPageUrl(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
.end method

.method public abstract close()V
.end method

.method public abstract open(Ljava/lang/String;)V
.end method

.method public abstract releaseIconForPageUrl(Ljava/lang/String;)V
.end method

.method public abstract removeAllIcons()V
.end method

.method public abstract requestIconForPageUrl(Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
.end method

.method public abstract retainIconForPageUrl(Ljava/lang/String;)V
.end method

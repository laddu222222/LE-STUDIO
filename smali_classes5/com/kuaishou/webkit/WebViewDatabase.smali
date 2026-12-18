.class public abstract Lcom/kuaishou/webkit/WebViewDatabase;
.super Ljava/lang/Object;


# static fields
.field public static final LOGTAG:Ljava/lang/String; = "webviewdatabase"

.field public static sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/WebViewDatabase;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/WebViewDatabaseAdapter;-><init>(Landroid/webkit/WebViewDatabase;)V

    sput-object v0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    :cond_0
    sget-object p0, Lcom/kuaishou/webkit/WebViewDatabase;->sSystemInstance:Lcom/kuaishou/webkit/WebViewDatabase;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebViewDatabase(Landroid/content/Context;)Lcom/kuaishou/webkit/WebViewDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearFormData()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract clearHttpAuthUsernamePassword()V
.end method

.method public abstract clearUsernamePassword()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract hasFormData()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hasHttpAuthUsernamePassword()Z
.end method

.method public abstract hasUsernamePassword()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

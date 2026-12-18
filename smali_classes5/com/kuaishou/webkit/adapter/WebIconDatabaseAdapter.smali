.class public Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;
.super Lcom/kuaishou/webkit/WebIconDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;
    }
.end annotation


# instance fields
.field public mStub:Landroid/webkit/WebIconDatabase;


# direct methods
.method public constructor <init>(Landroid/webkit/WebIconDatabase;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebIconDatabase;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    return-void
.end method

.method public static getInstance(Landroid/webkit/WebIconDatabase;)Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;-><init>(Landroid/webkit/WebIconDatabase;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public bulkRequestIconForPageUrl(Landroid/content/ContentResolver;Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
    .locals 8

    :try_start_0
    const-string v0, "android.webkit.WebIconDatabase"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "bulkRequestIconForPageUrl"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/ContentResolver;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Landroid/webkit/WebIconDatabase$IconListener;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    if-eqz p3, :cond_0

    new-instance p1, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;

    invoke-direct {p1, p0, p3}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    aput-object p1, v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "bulkRequestIconForPageUrl(cr, where, listener) catches exception : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebIconDatabase"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebIconDatabase;->close()V

    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->open(Ljava/lang/String;)V

    return-void
.end method

.method public releaseIconForPageUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->releaseIconForPageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public removeAllIcons()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    invoke-virtual {v0}, Landroid/webkit/WebIconDatabase;->removeAllIcons()V

    return-void
.end method

.method public requestIconForPageUrl(Ljava/lang/String;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;

    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter$IconListenerAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;Lcom/kuaishou/webkit/WebIconDatabase$IconListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebIconDatabase;->requestIconForPageUrl(Ljava/lang/String;Landroid/webkit/WebIconDatabase$IconListener;)V

    return-void
.end method

.method public retainIconForPageUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebIconDatabaseAdapter;->mStub:Landroid/webkit/WebIconDatabase;

    invoke-virtual {v0, p1}, Landroid/webkit/WebIconDatabase;->retainIconForPageUrl(Ljava/lang/String;)V

    return-void
.end method

.class public Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageLoadListenerWrapper"
.end annotation


# instance fields
.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    return-void
.end method

.method public onPageLoad(Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onPageLoad(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PageLoadListenerWrapper;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;->onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removePageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V
    .locals 1

    return-void
.end method

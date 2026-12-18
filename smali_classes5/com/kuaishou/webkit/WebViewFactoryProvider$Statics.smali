.class public interface abstract Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebViewFactoryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Statics"
.end annotation


# virtual methods
.method public abstract clearClientCertPreferences(Ljava/lang/Runnable;)V
.end method

.method public abstract enableSlowWholeDocumentDraw()V
.end method

.method public abstract findAddress(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract freeMemoryForTests()V
.end method

.method public abstract getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getMiscObject(I)Ljava/lang/Object;
.end method

.method public abstract getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;
.end method

.method public abstract initSafeBrowsing(Landroid/content/Context;Lcom/kuaishou/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract parseFileChooserResult(ILandroid/content/Intent;)[Landroid/net/Uri;
.end method

.method public abstract setMiscBoolean(IZ)Z
.end method

.method public abstract setMiscBundle(ILandroid/os/Bundle;)Z
.end method

.method public abstract setMiscInt(II)Z
.end method

.method public abstract setMiscMessage(Landroid/os/Message;)Z
.end method

.method public abstract setMiscObject(ILjava/lang/Object;)Z
.end method

.method public abstract setMiscString(ILjava/lang/String;)Z
.end method

.method public abstract setSafeBrowsingWhitelist(Ljava/util/List;Lcom/kuaishou/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setWebContentsDebuggingEnabled(Z)V
.end method

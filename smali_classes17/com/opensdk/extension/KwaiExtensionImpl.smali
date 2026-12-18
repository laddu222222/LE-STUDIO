.class public Lcom/opensdk/extension/KwaiExtensionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/extension/IKwaiExtension;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final QUERY_KEY_OPEN_FROM:Ljava/lang/String; = "openFrom"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendUri(Landroid/net/Uri$Builder;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->openFrom:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->openFrom:Ljava/lang/String;

    const-string v0, "openFrom"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    return-void
.end method

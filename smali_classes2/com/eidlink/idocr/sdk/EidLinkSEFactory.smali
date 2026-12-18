.class public Lcom/eidlink/idocr/sdk/EidLinkSEFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEidLinkSE(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;)Lcom/eidlink/idocr/sdk/EidLinkSE;
    .locals 2

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/eidlink/idocr/e/k;->a(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;)Lcom/eidlink/idocr/sdk/EidLinkSE;

    move-result-object p0

    return-object p0
.end method

.method public static getEidLinkSE(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;)Lcom/eidlink/idocr/sdk/EidLinkSE;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/eidlink/idocr/e/k;->a(Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;)Lcom/eidlink/idocr/sdk/EidLinkSE;

    move-result-object p0

    return-object p0
.end method

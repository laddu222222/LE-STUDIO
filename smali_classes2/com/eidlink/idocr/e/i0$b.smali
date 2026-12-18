.class public Lcom/eidlink/idocr/e/i0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/e/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/i0;->a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

.field public final synthetic b:Lcom/eidlink/idocr/e/i0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/i0;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/i0$b;->b:Lcom/eidlink/idocr/e/i0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/i0$b;->a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/i0$b;->b:Lcom/eidlink/idocr/e/i0;

    const/16 v1, -0x55f3

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/i0$b;->b:Lcom/eidlink/idocr/e/i0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/eidlink/idocr/e/b;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/i0$b;->b:Lcom/eidlink/idocr/e/i0;

    new-instance v1, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    invoke-direct {v1, p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/eidlink/idocr/e/i0$b;->b:Lcom/eidlink/idocr/e/i0;

    iget-object v1, p0, Lcom/eidlink/idocr/e/i0$b;->a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {v0, p1, v1}, Lcom/eidlink/idocr/e/i0;->b(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

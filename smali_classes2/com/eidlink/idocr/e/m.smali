.class public abstract Lcom/eidlink/idocr/e/m;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:I = -0x1

.field public static d:I

.field public static e:Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 1

    sget-boolean v0, Lcom/eidlink/idocr/e/m;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/eidlink/idocr/e/m;->e:Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;->onException(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/eidlink/idocr/e/m;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/eidlink/idocr/e/m;->e:Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0, p0}, Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;->onLog(Ljava/lang/String;)V

    :cond_1
    sget-boolean p1, Lcom/eidlink/idocr/e/m;->a:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x7ca

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    :try_start_0
    sget-boolean p1, Lcom/eidlink/idocr/e/g0;->b:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

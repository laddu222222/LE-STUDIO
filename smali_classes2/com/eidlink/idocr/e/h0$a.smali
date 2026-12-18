.class public Lcom/eidlink/idocr/e/h0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/h0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/h0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, -0x16b4b

    :try_start_0
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget v0, Lcom/eidlink/idocr/e/g0;->p:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v1}, Lcom/eidlink/idocr/e/b;->onStart()V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v1

    const-string v2, "00A4040008A000000333010101"

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v1

    iget-object v2, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v2}, Lcom/eidlink/idocr/e/b;->onApdu()V

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v4, 0x4

    if-gt v2, v4, :cond_2

    :cond_1
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v1

    const-string v2, "00A4040008A000000333010102"

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v1

    iget-object v2, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v2}, Lcom/eidlink/idocr/e/b;->onApdu()V

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v1

    const-string v2, "00B2011400"

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v1

    iget-object v2, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v2}, Lcom/eidlink/idocr/e/b;->onApdu()V

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/eidlink/idocr/e/a;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, ""

    sput-object v2, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    new-instance v2, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    invoke-direct {v2}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>()V

    invoke-virtual {v2, v1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setBankCardNo(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v1, v2}, Lcom/eidlink/idocr/e/b;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/eidlink/idocr/e/h0$a;->a:Lcom/eidlink/idocr/e/h0;

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    :cond_6
    return-void
.end method

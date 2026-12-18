.class public Lcom/eidlink/idocr/e/n$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/n;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/n;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/n$c;->a:Lcom/eidlink/idocr/e/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x1ae9

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    invoke-static {v1}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetInstance(Landroid/content/Context;)Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;

    move-result-object v1

    new-instance v2, Lcn/eid/mobile/opensdk/authapi/ReqParams;

    invoke-direct {v2}, Lcn/eid/mobile/opensdk/authapi/ReqParams;-><init>()V

    invoke-virtual {v1, v2}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_Create(Lcn/eid/mobile/opensdk/authapi/ReqParams;)J

    move-result-wide v2

    sget-object v4, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;

    invoke-virtual {v4}, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->getIndex()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput v0, v4, Landroid/os/Message;->what:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetLastError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->getEnum(J)Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/eidlink/idocr/e/n$c;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v1}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/eidlink/idocr/e/n$c;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v1}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x2b0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v0, v2, Landroid/os/Message;->what:I

    const-string v0, "\u5f00\u901a\u5931\u8d25"

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$c;->a:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

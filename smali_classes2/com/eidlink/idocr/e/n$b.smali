.class public Lcom/eidlink/idocr/e/n$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/n;->a(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/eidlink/idocr/e/n;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/n;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    iput-object p2, p0, Lcom/eidlink/idocr/e/n$b;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/eidlink/idocr/e/n$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetInstance(Landroid/content/Context;)Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, Lcn/eid/mobile/opensdk/authapi/StringResult;

    invoke-direct {v1}, Lcn/eid/mobile/opensdk/authapi/StringResult;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v2, Lcn/eid/mobile/opensdk/authapi/ReqParams;

    invoke-direct {v2}, Lcn/eid/mobile/opensdk/authapi/ReqParams;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GeteIDAppReqCode(Lcn/eid/mobile/opensdk/authapi/ReqParams;Lcn/eid/mobile/opensdk/authapi/StringResult;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/openapi/resp/TeIDResultCode;->getIndex()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/eidlink/idocr/e/n$b;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    new-instance v1, Lcom/eidlink/idocr/e/n$b$a;

    invoke-direct {v1, p0}, Lcom/eidlink/idocr/e/n$b$a;-><init>(Lcom/eidlink/idocr/e/n$b;)V

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/n;->a(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1a85

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetLastError()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/n$b;->c:Lcom/eidlink/idocr/e/n;

    invoke-static {v0}, Lcom/eidlink/idocr/e/n;->c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2a6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

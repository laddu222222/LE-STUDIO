.class public Lcom/eidlink/idocr/e/c$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/c;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "\u8bfb\u5361\u6210\u529f\uff0creqId:"

    const-string v2, ""

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/eidlink/idocr/e/h;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65c5\u884c\u8bc1\u4ef6\u8bfb\u5361\u5931\u8d25\uff0c\u9519\u8bef\u7801:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", \u63cf\u8ff0:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v1, v1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-virtual {v1, v0, p1, v2}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8bfb\u5361\u5931\u8d25\uff0c\u9519\u8bef\u4fe1\u606f:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v1, v1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1, v0, v2}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_2
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget p1, p1, Landroid/os/Message;->arg1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bfb\u5361\u5931\u8d25\uff0c\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jlbizid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-static {p1}, Lcom/eidlink/idocr/e/h;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onFailed(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_3
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bfb\u5361\u6210\u529f\uff0cjson:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "reqID"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "packetData"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v3

    :goto_0
    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    move-object v0, v3

    :goto_1
    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v1, v1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    new-instance v2, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    invoke-direct {v2, p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_4
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_5
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " msg.obj:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->h:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x28

    if-ne v0, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setReqId(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->x:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AAAAAA9669050800009001000400"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    const-string v4, "aaaaaa9669050800009001000400"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AAAAAA9669050800009001000400AAAAAA9669050800009001000400"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setData(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/u;->b(Ljava/lang/String;)Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setIdentity(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    goto :goto_2

    :cond_6
    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->x:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x200

    if-eq v0, v2, :cond_8

    :cond_7
    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->x:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x202

    if-ne v0, v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/u;->b(Ljava/lang/String;)Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setIdentity(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sput-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/EidLinkSE;->release()V

    goto/16 :goto_3

    :sswitch_6
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->b:Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;

    if-eqz v0, :cond_a

    iget p1, p1, Landroid/os/Message;->arg1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u521d\u59cb\u5316\u5931\u8d25\uff0c\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->b:Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;

    invoke-interface {v0, p1}, Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;->onFailed(I)V

    goto :goto_3

    :sswitch_7
    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->b:Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;->onSuccess()V

    goto :goto_3

    :sswitch_8
    iget-object v0, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object v0, v0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read_card_status\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    sget v0, Lcom/eidlink/idocr/e/g0;->W:I

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onCardState(I)V

    goto :goto_3

    :sswitch_9
    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz p1, :cond_a

    sget-boolean p1, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez p1, :cond_a

    sget p1, Lcom/eidlink/idocr/e/m;->d:I

    const-string v0, "\u6307\u4ee4\u6267\u884c"

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onApdu()V

    goto :goto_3

    :sswitch_a
    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eqz p1, :cond_a

    sget-boolean p1, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez p1, :cond_a

    sget p1, Lcom/eidlink/idocr/e/m;->d:I

    const-string v0, "\u8bfb\u5361\u5f00\u59cb"

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/c$a;->a:Lcom/eidlink/idocr/e/c;

    iget-object p1, p1, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;->onStart()V

    :cond_a
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x989681 -> :sswitch_a
        0x989682 -> :sswitch_9
        0x989683 -> :sswitch_8
        0x1312d00 -> :sswitch_7
        0x1422147 -> :sswitch_6
        0x1c9c383 -> :sswitch_5
        0x1c9c384 -> :sswitch_4
        0x2faf085 -> :sswitch_3
        0x55d4a89 -> :sswitch_2
        0x55d4a8a -> :sswitch_1
        0x55d4a8b -> :sswitch_0
    .end sparse-switch
.end method

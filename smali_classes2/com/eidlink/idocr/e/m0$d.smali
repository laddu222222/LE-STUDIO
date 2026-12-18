.class public Lcom/eidlink/idocr/e/m0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/e/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eidlink/idocr/e/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/m0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFail  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "result"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "     onSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eid:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string p2, "sign"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "Y"

    const-string v2, "msg"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v3, 0x1f4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->c(Lcom/eidlink/idocr/e/m0;)Landroid/os/Handler;

    move-result-object p1

    const p2, 0x3938701

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->b(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->c(Lcom/eidlink/idocr/e/m0;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x292

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {p1}, Lcom/eidlink/idocr/e/m0;->c(Lcom/eidlink/idocr/e/m0;)Landroid/os/Handler;

    move-result-object p1

    const p2, 0x3938702

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/eidlink/idocr/e/k;->e()Lcom/eidlink/idocr/e/k;

    move-result-object p1

    new-instance p2, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p1

    const/16 p2, 0x3e7

    iget-object v0, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-static {v0}, Lcom/eidlink/idocr/e/m0;->d(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/eidlink/idocr/e/d0;->a(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result\u4e3a\u7a7a:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/m0$d;->a:Lcom/eidlink/idocr/e/m0;

    const p2, -0x88be

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

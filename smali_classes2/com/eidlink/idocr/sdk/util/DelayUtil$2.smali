.class public Lcom/eidlink/idocr/sdk/util/DelayUtil$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/sdk/util/DelayUtil;->getDelayTime(ILcom/eidlink/idocr/sdk/listener/OnGetDelayListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$times:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;->val$times:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$102(J)J

    const-string v2, "48454C4C574F5244"

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$200()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$300()I

    move-result v4

    invoke-static {v3, v4}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$400(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tcpflag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v4, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-gez v3, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v3, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$500()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$602(I)I

    move-wide v4, v0

    :goto_0
    iget v6, p0, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;->val$times:I

    if-ge v3, v6, :cond_2

    invoke-static {v2}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$700([B)J

    move-result-wide v6

    cmp-long v8, v6, v0

    if-gez v8, :cond_1

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    long-to-int v3, v6

    iput v3, v2, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$500()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_1
    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    cmp-long v0, v4, v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$600()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$600()I

    move-result v1

    iget v2, p0, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;->val$times:I

    if-ge v1, v2, :cond_3

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$600()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-long v0, v2

    div-long v0, v4, v0

    invoke-static {v0, v1}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$102(J)J

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/eidlink/idocr/sdk/util/DelayUtil$2;->val$times:I

    int-to-long v0, v0

    div-long v0, v4, v0

    invoke-static {v0, v1}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$102(J)J

    :cond_4
    :goto_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$100()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$500()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u65f6\u5ef6\u7ed3\u675f~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u603b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  -  \u5e73\u5747:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$100()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/eidlink/idocr/sdk/util/DelayUtil;->access$800()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

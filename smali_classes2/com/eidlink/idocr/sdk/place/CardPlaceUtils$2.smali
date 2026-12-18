.class public Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->getCardPlace(Ljava/lang/String;ILjava/lang/String;ILcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$appid:Ljava/lang/String;

.field public final synthetic val$envCode:I

.field public final synthetic val$httpPort:I

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$appid:Ljava/lang/String;

    iput p3, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$httpPort:I

    iput p4, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$envCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$000()Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$url:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, -0x32d0

    iput v2, v0, Landroid/os/Message;->arg1:I

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$appid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$appid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$appid:Ljava/lang/String;

    invoke-static {v2}, Lcom/eidlink/idocr/e/p;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/16 v2, -0x32cb

    iput v2, v0, Landroid/os/Message;->arg1:I

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$url:Ljava/lang/String;

    invoke-static {v2}, Lcom/eidlink/idocr/e/p;->c(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, -0x32d1

    if-nez v2, :cond_5

    iput v3, v0, Landroid/os/Message;->arg1:I

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$httpPort:I

    const/4 v4, 0x1

    if-le v2, v4, :cond_7

    const v4, 0xffff

    if-le v2, v4, :cond_6

    goto :goto_0

    :cond_6
    iget v2, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$envCode:I

    invoke-static {v2}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$100(I)Z

    move-result v2

    if-nez v2, :cond_8

    iput v3, v0, Landroid/os/Message;->arg1:I

    goto :goto_1

    :cond_7
    :goto_0
    iput v3, v0, Landroid/os/Message;->arg1:I

    :cond_8
    :goto_1
    iget v2, v0, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$200()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_9
    sget-boolean v2, Lcom/eidlink/idocr/e/g0;->X:Z

    if-nez v2, :cond_a

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    iget-object v3, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$appid:Ljava/lang/String;

    iget v4, p0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;->val$envCode:I

    invoke-static {}, Lcom/eidlink/idocr/e/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/eidlink/idocr/e/j;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/eidlink/jni/EIDReadCardJNI;->scpInit(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eidlink/jni/EIDReadCardJNI;->scpRegisterGtCallback()I

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eidlink/jni/EIDReadCardJNI;->scpRegisterSocketCallback()I

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eidlink/jni/EIDReadCardJNI;->scpAuthentication()I

    move-result v2

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/eidlink/jni/EIDReadCardJNI;->scpAuthentication()I

    move-result v2

    :cond_b
    :goto_2
    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->X:Z

    iput v2, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->access$200()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.class public Lcom/eidlink/idocr/e/m0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/eidlink/idocr/e/m0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/m0$c;->d:Lcom/eidlink/idocr/e/m0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/m0$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/eidlink/idocr/e/m0$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/eidlink/idocr/e/m0$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    sget-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->J:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/eidlink/idocr/e/g0;->p:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, -0x32d1

    sput v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/m0$c;->d:Lcom/eidlink/idocr/e/m0;

    sget v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x20

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/eidlink/idocr/e/m0$c;->d:Lcom/eidlink/idocr/e/m0;

    sget-object v3, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v2}, Lcom/eidlink/idocr/e/m0;->h(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/eidlink/idocr/e/m0$c;->d:Lcom/eidlink/idocr/e/m0;

    invoke-static {v0}, Lcom/eidlink/idocr/e/m0;->i(Lcom/eidlink/idocr/e/m0;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/eidlink/idocr/e/m0$c;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/eidlink/idocr/e/m0$c;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/eidlink/idocr/e/m0$c;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcom/eidlink/idocr/e/m0;->a(Lcom/eidlink/idocr/e/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

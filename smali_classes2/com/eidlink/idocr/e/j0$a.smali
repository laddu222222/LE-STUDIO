.class public Lcom/eidlink/idocr/e/j0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/j0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/j0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    invoke-static {v0}, Lcom/eidlink/idocr/e/j0;->a(Lcom/eidlink/idocr/e/j0;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appeid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    const v1, -0x182c4

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/idocr/e/d0;->d()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tcp\u8fde\u63a5\u72b6\u6001:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/eidlink/idocr/e/l;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    const/16 v1, -0x32ca

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_2
    new-instance v0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    sget-object v2, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/eidlink/idocr/e/j0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  while 2 flag  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-lez v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppeidCode success"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/b;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAppeidCode failed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eidlink/idocr/e/j0$a;->a:Lcom/eidlink/idocr/e/j0;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    :goto_0
    return-void
.end method

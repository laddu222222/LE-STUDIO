.class public Lbaseverify/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbaseverify/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Landroid/util/Pair<",
        "Ljava/io/File;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/dtf/face/network/APICallback;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lbaseverify/e;


# direct methods
.method public constructor <init>(Lbaseverify/e;JLcom/dtf/face/network/APICallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/e$b;->g:Lbaseverify/e;

    iput-wide p2, p0, Lbaseverify/e$b;->a:J

    iput-object p4, p0, Lbaseverify/e$b;->b:Lcom/dtf/face/network/APICallback;

    iput-object p5, p0, Lbaseverify/e$b;->c:Landroid/content/Context;

    iput-object p6, p0, Lbaseverify/e$b;->d:Ljava/lang/String;

    iput-object p7, p0, Lbaseverify/e$b;->e:Ljava/lang/String;

    iput-object p8, p0, Lbaseverify/e$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;J)V
    .locals 4

    iget-wide v0, p0, Lbaseverify/e$b;->a:J

    sub-long/2addr p3, v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "status"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "end"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "url"

    aput-object v3, v1, v2

    iget-object v2, p0, Lbaseverify/e$b;->g:Lbaseverify/e;

    iget-object v2, v2, Lbaseverify/e;->e:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "result"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    aput-object p1, v1, v2

    const/4 p1, 0x6

    const-string v2, "msg"

    aput-object v2, v1, p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "NULL"

    :goto_0
    const/4 p1, 0x7

    aput-object p2, v1, p1

    const/16 p1, 0x8

    const-string p2, "totalCost"

    aput-object p2, v1, p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x9

    aput-object p1, v1, p2

    const-string p1, "modelDownload"

    invoke-virtual {v0, v3, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "INVALID_FILE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, v0, p1, p2, p3}, Lbaseverify/e$b;->a(ILjava/lang/String;J)V

    iget-object p1, p0, Lbaseverify/e$b;->g:Lbaseverify/e;

    iget-object p2, p1, Lbaseverify/e;->c:Ljava/util/List;

    iget-object p1, p1, Lbaseverify/e;->e:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lbaseverify/e$b;->g:Lbaseverify/e;

    iget-object p2, p1, Lbaseverify/e;->c:Ljava/util/List;

    iget-object p1, p1, Lbaseverify/e;->e:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lbaseverify/e$b;->g:Lbaseverify/e;

    const-string p1, ""

    iput-object p1, v0, Lbaseverify/e;->e:Ljava/lang/String;

    iget-object v1, p0, Lbaseverify/e$b;->c:Landroid/content/Context;

    iget-object v2, p0, Lbaseverify/e$b;->d:Ljava/lang/String;

    iget-object v3, p0, Lbaseverify/e$b;->e:Ljava/lang/String;

    iget-object v4, p0, Lbaseverify/e$b;->f:Ljava/lang/String;

    iget-object v5, p0, Lbaseverify/e$b;->b:Lcom/dtf/face/network/APICallback;

    invoke-virtual/range {v0 .. v5}, Lbaseverify/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lbaseverify/e$b;->a:J

    sub-long v2, v0, v2

    const-string v4, "Null file"

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    const-wide/16 v6, 0x5

    cmp-long v2, v2, v6

    if-lez v2, :cond_5

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "www"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbaseverify/e$b;->b:Lcom/dtf/face/network/APICallback;

    if-eqz v2, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, p1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "faceModelURL"

    invoke-static {v3, v2}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbaseverify/e$b;->b:Lcom/dtf/face/network/APICallback;

    if-eqz v2, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, p1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v5, v0, v1}, Lbaseverify/e$b;->a(ILjava/lang/String;J)V

    goto :goto_3

    :cond_4
    const-string p1, "MD5-ERROR"

    const-string v0, "Rename MD5 error"

    invoke-virtual {p0, p1, v0, v5}, Lbaseverify/e$b;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lbaseverify/g;

    invoke-direct {v0, p0, p1}, Lbaseverify/g;-><init>(Lbaseverify/e$b;Landroid/util/Pair;)V

    invoke-static {v0}, Lbvn;->l(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lbaseverify/e$b;->c:Landroid/content/Context;

    iget-object v0, p0, Lbaseverify/e$b;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lbhe;->k(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "INVALID_FILE"

    invoke-virtual {p0, p1, v4, v5}, Lbaseverify/e$b;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p1, "NULL-PARAMS"

    invoke-virtual {p0, p1, v4, v5}, Lbaseverify/e$b;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

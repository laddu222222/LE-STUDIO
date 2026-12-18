.class public final Lcom/xingin/xhssharesdk/i/a$e;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

.field public final c:Lcom/xingin/xhssharesdk/i/a$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:J

.field public final synthetic f:Lcom/xingin/xhssharesdk/i/a;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/a;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0
    .param p2    # Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a$e;->f:Lcom/xingin/xhssharesdk/i/a;

    const-string p1, "\u200bcom.xingin.xhssharesdk.i.d$e"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/a$e;->a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/a$e;->b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    iput-object p4, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    new-instance p1, Lcom/xingin/xhssharesdk/i/a$c;

    const/4 p2, 0x0

    invoke-direct {p1, p7, p2}, Lcom/xingin/xhssharesdk/i/a$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iput-wide p5, p0, Lcom/xingin/xhssharesdk/i/a$e;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$e;->f:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->a:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v3, p0, Lcom/xingin/xhssharesdk/i/a$e;->f:Lcom/xingin/xhssharesdk/i/a;

    iget-object v4, v3, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1, v0, v2, v3}, Lgnr;->c(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object v5

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a$e;->f:Lcom/xingin/xhssharesdk/i/a;

    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/xingin/xhssharesdk/i/a$e;->b:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    iget-object v7, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    iget-wide v8, p0, Lcom/xingin/xhssharesdk/i/a$e;->e:J

    invoke-static/range {v4 .. v9}, Lgnr;->a(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/xingin/xhssharesdk/i/a$c;->a(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/l/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    const v3, -0x132b3b2

    const v4, -0x989688

    const-string v5, "Convert json error!"

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    const v3, -0x132b3b1

    const v4, -0x989685

    const-string v5, "ProcessDataThread has be interrupted!!"

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    const v3, -0x132b3b0

    const v4, -0x989686

    const-string v5, "IO Exception!"

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/a$c;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$e;->c:Lcom/xingin/xhssharesdk/i/a$c;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a$e;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lcom/xingin/xhssharesdk/l/a;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v3, -0x132b3af

    const v4, -0x989686

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/i/a$c;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

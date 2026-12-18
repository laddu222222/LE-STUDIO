.class public final Lcom/xingin/xhssharesdk/i/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/i/a$b;,
        Lcom/xingin/xhssharesdk/i/a$d;,
        Lcom/xingin/xhssharesdk/i/a$c;,
        Lcom/xingin/xhssharesdk/i/a$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Lazq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lcom/xingin/xhssharesdk/i/a$e;

.field public volatile i:Lz4r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Ldzq;

.field public k:Z

.field public l:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/xingin/xhssharesdk/i/a$a;

.field public o:Lcom/xingin/xhssharesdk/i/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/xingin/xhssharesdk/i/a$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->h:Lcom/xingin/xhssharesdk/i/a$e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/i/a;->k:Z

    new-instance v0, Lcom/xingin/xhssharesdk/i/a$a;

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/i/a$a;-><init>(Lcom/xingin/xhssharesdk/i/a;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    return-void
.end method

.method public static synthetic a(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/a;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Lcom/xingin/xhssharesdk/i/a;)V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "XHS_SHARE_SDK_SP"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    invoke-virtual {v1}, Lazq;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v1, "XhsShare_Sdk"

    const-string v2, "TokenCheckInfo to Json error."

    invoke-virtual {p0, v1, v2, v0}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz4r;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v6, p5

    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v1, "XhsShare_Sdk"

    const-string v2, "notifyShareError error, currentShareContext is NULL!"

    invoke-virtual {v0, v1, v2, v8}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, Lz4r;->b:Lg5r;

    iget-object v2, v0, Lz4r;->a:Ljava/lang/String;

    iget-object v3, v1, Lg5r;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v1, Lg5r;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-wide/16 v9, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lg5r;->d:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    const-string v1, "ShareTimelineTracker"

    const-string v2, "shareResultTimestamp has be assigned!"

    invoke-static {v1, v2, v8}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lg5r;->d:J

    :goto_1
    iput-boolean v4, v0, Lz4r;->c:Z

    iget-object v11, v7, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    const/4 v13, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_4

    const-string v2, ""

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, Lz4r;->b:Lg5r;

    iget-wide v1, v0, Lg5r;->c:J

    cmp-long v3, v1, v9

    if-lez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-wide v1, v0, Lg5r;->b:J

    :goto_3
    cmp-long v3, v1, v9

    if-lez v3, :cond_6

    iget-wide v3, v0, Lg5r;->d:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_6

    sub-long/2addr v3, v1

    cmp-long v0, v3, v9

    if-ltz v0, :cond_6

    move-wide/from16 v16, v3

    goto :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    move-wide/from16 v16, v0

    :goto_4
    move-object/from16 v12, p1

    move/from16 v14, p2

    invoke-static/range {v11 .. v17}, Lezq;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    new-instance v9, Lbdr;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lbdr;-><init>(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, Lf5r;->a(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_a

    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    new-instance v0, Ldzq;

    new-instance v1, Ljava/io/File;

    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ldzq;-><init>(Ljava/io/File;)V

    iput-object v0, v7, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    const-string v1, "\u200bcom.xingin.xhssharesdk.i.d"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_a
    :goto_6
    iput-object v8, v7, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".provider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v3, "XhsShare_Sdk"

    const-string v4, "notifyShareSuccess error, currentShareContext is NULL!"

    invoke-virtual {v1, v3, v4, v2}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, v1, Lz4r;->b:Lg5r;

    iget-object v4, v1, Lz4r;->a:Ljava/lang/String;

    iget-object v5, v3, Lg5r;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v5, v3, Lg5r;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-wide/16 v7, 0x0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v3, Lg5r;->d:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_3

    const-string v3, "ShareTimelineTracker"

    const-string v4, "shareResultTimestamp has be assigned!"

    invoke-static {v3, v4, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lg5r;->d:J

    :goto_1
    iput-boolean v6, v1, Lz4r;->c:Z

    iget-object v9, v0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v1, v1, Lz4r;->b:Lg5r;

    iget-wide v3, v1, Lg5r;->c:J

    cmp-long v5, v3, v7

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v3, v1, Lg5r;->b:J

    :goto_2
    cmp-long v5, v3, v7

    if-lez v5, :cond_5

    iget-wide v5, v1, Lg5r;->d:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    sub-long/2addr v5, v3

    cmp-long v1, v5, v7

    if-ltz v1, :cond_5

    move-wide v14, v5

    goto :goto_3

    :cond_5
    const-wide/16 v3, -0x1

    move-wide v14, v3

    :goto_3
    const-string v13, ""

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v15}, Lezq;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    new-instance v1, Lwcr;

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3}, Lwcr;-><init>(Lcom/xingin/xhssharesdk/i/a;Ljava/lang/String;)V

    invoke-static {v1}, Lf5r;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    new-instance v1, Ldzq;

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ldzq;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->j:Ldzq;

    const-string v3, "\u200bcom.xingin.xhssharesdk.i.d"

    invoke-static {v1, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_5
    iput-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->l:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->l:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->l:Landroid/os/Handler;

    const-string v1, "XhsShare_Sdk"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/a;->p:Lcom/xingin/xhssharesdk/i/a$b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->p:Lcom/xingin/xhssharesdk/i/a$b;

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "removeDelayInterruptRunnable"

    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "setupInterruptTimeout"

    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xingin/xhssharesdk/i/a$b;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/a$b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->p:Lcom/xingin/xhssharesdk/i/a$b;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a;->l:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

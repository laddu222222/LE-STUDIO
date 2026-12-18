.class public final Lrwq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ly4r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly4r<",
        "Lc5r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lrwq$a;->a:Z

    iput-object p2, p0, Lrwq$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lrwq$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lc5r;->a(Ljava/lang/String;)Lc5r;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GetAbValueCenter"

    const-string v1, "GetAbFlagResponse convert error"

    invoke-static {v0, v1, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lc5r;

    invoke-direct {p1}, Lc5r;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final a(ILjava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAbValueWithNetwork error\uff0c errorCode is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c exception is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GetAbValueCenter"

    invoke-static {p2, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc5r;

    iget-boolean v0, p0, Lrwq$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrwq$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lrwq$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->saveUniqueId(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lrwq;->d:J

    iget-object v0, p0, Lrwq$a;->b:Landroid/content/Context;

    iget-object p1, p1, Lc5r;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->saveFlagValues(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

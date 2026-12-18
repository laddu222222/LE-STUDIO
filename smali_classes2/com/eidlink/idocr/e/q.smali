.class public abstract Lcom/eidlink/idocr/e/q;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "eid_19234_device_81354_date"

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    sget-object v1, Lcom/eidlink/idocr/e/q;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "getDeviceId:"

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v0, Lcom/eidlink/idocr/e/q;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v3, "eid_26948_device_13467_date"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/eidlink/idocr/e/q;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v2, Lcom/eidlink/idocr/e/q;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :cond_1
    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    const-string v2, "getDeviceId:\u7a7a"

    invoke-static {v2, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/eidlink/idocr/e/q;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sput-object p0, Lcom/eidlink/idocr/e/q;->b:Ljava/lang/String;

    sget-object v0, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "eid_26948_device_13467_date"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/eidlink/idocr/e/q;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

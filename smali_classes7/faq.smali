.class public Lfaq;
.super Leaq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leaq;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "lut3d_render"

    return-object v0
.end method

.method public b(Lgaq;Ljava/io/File;Lorg/json/JSONObject;)Z
    .locals 7

    const-string v0, "lut_url"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, "lut_file_md5"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    const-string v3, "lut_file_w"

    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "lut_file_h"

    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v3, :cond_6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfaq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, p2, v5, v0, v1}, Lgaq;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfaq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, p2, v5, v0, v1}, Lgaq;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v2

    :cond_3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_4

    return v2

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x4

    int-to-long v3, v3

    cmp-long v3, v5, v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lfaq;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v1}, Lgaq;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 p1, 0x1

    :try_start_0
    const-string p2, "lut_file"

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lut_from"

    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return p1

    :cond_6
    :goto_1
    return v2
.end method

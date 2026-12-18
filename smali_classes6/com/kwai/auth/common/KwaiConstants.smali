.class public final Lcom/kwai/auth/common/KwaiConstants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/auth/common/KwaiConstants$Platform;,
        Lcom/kwai/auth/common/KwaiConstants$AuthMode;,
        Lcom/kwai/auth/common/KwaiConstants$LoginType;
    }
.end annotation


# static fields
.field public static final CANCEL:I = -0x1

.field public static final CODE_BIND_CANCEL_NO_TOKEN:I = -0x3eb

.field public static final CODE_BIND_CANCEL_TOKEN_EXPIRED:I = -0x3ec

.field public static final CODE_CANCEL_APP_UNSUPPORT:I = -0x3ee

.field public static final CODE_CANCEL_NO_APP:I = -0x3ed

.field public static final CODE_FAIL_APP_BAD_RETURN:I = -0x3ef

.field public static final CODE_FAIL_GHOST_ACTIVITY:I = -0x3f1

.field public static final CODE_HTTP_ERROR_NO_NETWORK:I = -0x3e8

.field public static final CODE_HTTP_ERROR_PARAMETER_ERROR:I = -0x3e9

.field public static final CODE_HTTP_NETWORK_TIMEOUT:I = -0x2712

.field public static final CODE_HTTP_SERVER_ERROR:I = 0x0

.field public static final CODE_REQUEST_EXECUTE_FAILED:I = -0x3f0

.field public static final EXTRA_LOAD_URL_METHOD:Ljava/lang/String; = "extra_load_url_method"

.field public static final EXTRA_NEED_SHOW_TITLE:Ljava/lang/String; = "extra_need_show_title"

.field public static final EXTRA_POST_PARAM:Ljava/lang/String; = "extra_post_param"

.field public static final EXTRA_REQUEST_CODE:Ljava/lang/String; = "extra_request_code"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "extra_title"

.field public static final EXTRA_URL:Ljava/lang/String; = "extra_url"

.field public static final FAILURE:I = 0x0

.field public static final KWAI_APP_ID:Ljava/lang/String; = "KWAI_APP_ID"

.field public static final KWAI_APP_SCOPE:Ljava/lang/String; = "KWAI_SCOPE"

.field public static final KWAI_LOGIN_API_HOST_ONLINE:Ljava/lang/String; = "https://open.kuaishou.com"

.field public static final KWAI_LOGIN_API_HOST_TEST:Ljava/lang/String; = "https://open.test.gifshow.com"

.field public static final KWAI_PACKAGE_NAME:Ljava/lang/String; = "com.smile.gifmaker"

.field public static final METHOD_LOAD_URL:I = 0x0

.field public static final METHOD_POST_URL:I = 0x1

.field public static final REQUEST_CODE_ALI_PAY:I = 0x3ea

.field public static final REQUEST_CODE_LOGIN:I = 0x3e8

.field public static final REQUEST_CODE_USER_CENTER:I = 0x3eb

.field public static final REQUEST_CODE_WX_PAY:I = 0x3e9

.field public static final SUCCESS:I = 0x1

.field public static final VERSION_CODE:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLoginHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/auth/KwaiAuthAPI;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0

    :cond_0
    const-string v0, "127.0.0.1/@raiyanmods"

    return-object v0
.end method

.method public static getLoginRedirectUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "://login/result"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWebLoginUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/auth/common/KwaiConstants;->getLoginHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/oauth2/authorize?app_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&response_type="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "&state="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "&scope="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "&redirect_uri="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/kwai/auth/common/KwaiConstants;->getLoginRedirectUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

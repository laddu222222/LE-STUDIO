.class public final Lcom/kwai/yoda/function/tool/LaunchAppFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;,
        Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "launchApp"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-string v2, "The Input is invalid: root params should be object."

    const v3, 0x1e84f

    if-nez v1, :cond_9

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string p2, "scheme"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "identifier"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v0

    :goto_3
    const v4, 0x1e84b

    if-nez v2, :cond_4

    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;-><init>()V

    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->setMLaunched(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move p2, p1

    goto :goto_5

    :cond_6
    :goto_4
    move p2, v0

    :goto_5
    if-nez p2, :cond_8

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v1, "Azeroth2.appContext.pack\u2026tLaunchIntentForPackage\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;-><init>()V

    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->setMLaunched(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "can not getLaunchIntentForPackage"

    invoke-direct {p1, v4, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "identifier or scheme"

    aput-object v1, p2, p1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "The Input is invalid: [%s]."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "java.lang.String.format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p2, v3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :catch_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

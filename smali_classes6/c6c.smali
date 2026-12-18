.class public final Lc6c;
.super Ljava/lang/Object;

# interfaces
.implements La6c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Z(Lme2;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lc6c;->a0(Lme2;Ljava/lang/String;)V

    return-void
.end method

.method public static final a0(Lme2;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lme2;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    :cond_1
    if-nez v0, :cond_2

    instance-of v1, p0, Lhb8;

    if-eqz v1, :cond_2

    check-cast p0, Lhb8;

    invoke-virtual {p0}, Lhb8;->a()Landroid/app/Activity;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    :cond_3
    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "web"

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "url"

    invoke-virtual {p0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public I(Lme2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    return-void

    :cond_2
    new-instance p3, Lb6c;

    invoke-direct {p3, p1, p2}, Lb6c;-><init>(Lme2;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

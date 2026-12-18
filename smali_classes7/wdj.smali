.class public Lwdj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwdj$b;,
        Lwdj$a;
    }
.end annotation


# static fields
.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwdj;->e:Ljava/util/Map;

    const-string v1, "SOURCE_DEFAULT"

    const-string v2, "kuaishou"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lwdj;->e:Ljava/util/Map;

    const-string v1, "SOURCE_LIVE"

    const-string v2, "kuaishouAppLive"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwdj;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwdj;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/sdk/switchconfig/SwitchConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwdj;->b:Ljava/lang/String;

    iput-object p3, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iput-object p4, p0, Lwdj;->d:Ljava/lang/String;

    invoke-static {p1}, Lwdj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdj;->a:Ljava/lang/String;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lwdj;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a()Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;-><init>()V

    iget-object v1, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVarTag(Ljava/lang/String;)V

    iget-object v1, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVersion(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwdj;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwdj;->g:Ljava/util/List;

    :cond_0
    sget-object v0, Lwdj;->g:Ljava/util/List;

    return-object v0
.end method

.method public c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;
    .locals 4

    invoke-virtual {p0, p1}, Lwdj;->f(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lwdj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "KSWITCH_CONFIG_AFFECT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "KSWITCH_CONFIG_VALID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "KSWITCH_CONFIG_HOLD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v3, "KSWITCH_CONFIG_UPDATE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object v1

    :pswitch_0
    new-instance p1, Lwdj$b;

    iget-object v0, p0, Lwdj;->a:Ljava/lang/String;

    iget-object v1, p0, Lwdj;->b:Ljava/lang/String;

    iget-object v2, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-direct {p1, v0, v1, v2}, Lwdj$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    invoke-virtual {p1}, Lwdj$b;->a()Lcom/google/gson/JsonObject;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lwdj$a;

    iget-object v1, p0, Lwdj;->a:Ljava/lang/String;

    iget-object v2, p0, Lwdj;->b:Ljava/lang/String;

    iget-object v3, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-direct {v0, v1, v2, v3, p1}, Lwdj$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    invoke-virtual {v0}, Lwdj$a;->a()Lcom/google/gson/JsonObject;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x676edc9a -> :sswitch_3
        -0x3b891964 -> :sswitch_2
        -0x34db2661 -> :sswitch_1
        0x75e441b2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwdj;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwdj;->f:Ljava/util/List;

    :cond_0
    sget-object v0, Lwdj;->f:Ljava/util/List;

    return-object v0
.end method

.method public final f(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z
    .locals 4

    iget-object v0, p0, Lwdj;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "KSWITCH_CONFIG_AFFECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "KSWITCH_CONFIG_VALID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "KSWITCH_CONFIG_HOLD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "KSWITCH_CONFIG_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0, p1}, Lwdj;->i(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, Lwdj;->g()Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0, p1}, Lwdj;->h(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x676edc9a -> :sswitch_3
        -0x3b891964 -> :sswitch_2
        -0x34db2661 -> :sswitch_1
        0x75e441b2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lwdj;->d()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lwdj;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z
    .locals 4

    iget-object v0, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwdj;->b()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lwdj;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object p1

    iget-object v2, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final i(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Z
    .locals 4

    iget-object v0, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwdj;->b()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lwdj;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lwdj;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    :goto_0
    return v1
.end method

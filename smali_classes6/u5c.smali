.class public Lu5c;
.super Ljava/lang/Object;

# interfaces
.implements Lt5c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ls5c;->a(Lt5c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Lme2;Landroid/content/Context;Ljava/lang/String;ZZZZZLvm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Lvm2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p4, "success"

    if-nez p1, :cond_0

    const-string p1, "market://"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroid/app/Activity;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroid/app/Activity;

    const/4 p5, 0x1

    invoke-static {p1, p3, p5}, Lcom/kuaishou/krn/utils/AppMarketUtil;->openAppMarket(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p9, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "kwaiying://"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lr4a;->a:Lr4a;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p5

    invoke-virtual {p1, p2, p5}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_1
    sget-object p1, Lbm3;->a:Lbm3;

    invoke-virtual {p1, p3, p2}, Lbm3;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p9, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

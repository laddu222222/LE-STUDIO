.class public final Looi;
.super Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Looi$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Looi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Looi$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move p1, v1

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    return v1
.end method

.method public final S(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move v0, v2

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move v0, v2

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v1

    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move v0, v2

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v1

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->o()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    move p1, v2

    goto :goto_5

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_a

    move p1, v1

    :goto_5
    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    return v1
.end method

.method public final T(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appName"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "req_type"

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_url"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "summary"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appName"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "req_type"

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageLocalUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final V(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appName"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "req_type"

    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "summary"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mini_program_appid"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mini_program_path"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "3"

    :cond_0
    const-string v1, "mini_program_type"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final W(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appName"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "req_type"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "summary"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Lid1;)V
    .locals 3
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lpr3;

    if-eqz v0, :cond_0

    new-instance v0, Lkoi;

    move-object v1, p1

    check-cast v1, Lpr3;

    invoke-direct {v0, v1}, Lkoi;-><init>(Lpr3;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Lkoi;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\u4e0d\u662f[QQAuthorizeRequest]\u7c7b\u578b"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    check-cast v0, Lkoi;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->N(Lkoi;)V

    return-void
.end method

.method public j(Lqmk;)V
    .locals 3
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]\u4e0d\u662f[QQRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lqmk;->d()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Looi;->R(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Looi;->T(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v0, "QQ\u97f3\u4e50\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v0, "QQ\u4e0d\u652f\u6301\u76f4\u63a5\u5206\u4eab\u89c6\u9891\u6587\u4ef6\uff0c\u8bf7\u4e0a\u4f20\u7f51\u9875\u5e76\u4f7f\u7528 WEB_PAGE \u7c7b\u578b\u5206\u6790"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Looi;->S(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Looi;->V(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "QQ\u5c0f\u7a0b\u5e8f\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->G(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Looi;->U(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "QQ\u7eaf\u56fe\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5\uff0c\u672c\u5730\u56fe\u7247\u4e0d\u5b58\u5728"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->H(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0}, Looi;->W(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const-string v0, "QQ\u56fe\u6587\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lqmk;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b:"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "QQ"

    return-object v0
.end method

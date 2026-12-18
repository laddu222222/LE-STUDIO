.class public final Lcom/incubation/android/component/sharekit/qq/QZonePlatform;
.super Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/qq/QZonePlatform$a;
    }
.end annotation


# instance fields
.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->k:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic R(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->k:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public O()V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->k:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    new-instance v2, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$onReleaseForFinish$1;

    invoke-direct {v2, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$onReleaseForFinish$1;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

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
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->l()Ljava/lang/String;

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
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->n()Ljava/lang/String;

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
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->o()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move p1, v2

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    move p1, v1

    :goto_3
    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    return v1
.end method

.method public final T(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->s(I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->j()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->k()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    move p1, v0

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :cond_5
    :goto_3
    return v0
.end method

.method public final U(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->y()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->z()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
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

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appName"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cflag"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "req_type"

    const/4 v6, 0x5

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageLocalUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->j()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->k()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_3
    :goto_1
    if-nez v5, :cond_5

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u7f3a\u5c11 imageLocalPath\u53c2\u6570"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_5
    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    new-instance v1, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImage$1;

    invoke-direct {v1, p1, v5, p0, v2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImage$1;-><init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/net/Uri;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method

.method public final W(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appName"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "req_type"

    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v5

    const-string v6, "targetUrl"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v5

    const-string v6, "summary"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->q()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hulian_extra_scene"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hulian_call_back"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->s(I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_3

    const-string v1, "imageUrl"

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V

    goto :goto_5

    :cond_3
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->j()Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->k()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V

    goto :goto_5

    :cond_6
    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    new-instance v2, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;

    invoke-direct {v2, p1, v5, p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;-><init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Ljava/util/Set;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void
.end method

.method public final X(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "req_type"

    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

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

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->s(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    const-string v1, "imageUrl"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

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

    if-nez v0, :cond_1

    const-string v0, "3"

    :cond_1
    const-string v1, "mini_program_type"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final Y(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appName"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "req_type"

    const/4 v6, 0x4

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v5

    const-string v6, "summary"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->q()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hulian_extra_scene"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hulian_call_back"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->x()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->x()Ljava/lang/String;

    move-result-object v1

    const-string v4, "videoPath"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->y()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->z()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_3
    :goto_1
    if-nez v5, :cond_5

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "video file not exist"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p0, v6}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_5
    invoke-static {v1, v2, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    new-instance v2, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareVideo$1;

    invoke-direct {v2, p1, v5, p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareVideo$1;-><init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/net/Uri;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method

.method public final Z(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
    .locals 7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/incubation/android/component/sharekit/PlatformConfig;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appName"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cflag"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "req_type"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->w()Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->u()Ljava/lang/String;

    move-result-object v5

    const-string v6, "summary"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object v5

    const-string v6, "targetUrl"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->v()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    new-instance v1, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$1;

    invoke-direct {v1, p1, v5, p0, v2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$1;-><init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/graphics/Bitmap;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_0
    invoke-virtual {p1, v1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->s(I)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_4

    const-string v0, "imageUrl"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->j()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->k()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_6
    :goto_3
    if-nez v5, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v0, v1, v3, v4}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    new-instance v1, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;

    invoke-direct {v1, p1, v5, p0, v2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;-><init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/net/Uri;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void
.end method

.method public a(Lid1;)V
    .locals 1
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "QZonePlatform \u4e0d\u652f\u6301\u9274\u6743"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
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

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lqmk;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b:"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->U(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->Y(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v0, "QZone \u5206\u4eab\u89c6\u9891\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->S(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->X(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "\u5206\u4eabQQ\u5c0f\u7a0b\u5e8f\u5230QZone\uff0c\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->A()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->T(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->W(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->G(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->V(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    const-string v0, "QZone \u5206\u4eab\u7eaf\u56fe\u6216\u8bf4\u8bf4\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v0, p1

    check-cast v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->H(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->Z(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_1

    :cond_f
    const-string v0, "QZone\u56fe\u6587\u5206\u4eab\u53c2\u6570\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "QZone"

    return-object v0
.end method

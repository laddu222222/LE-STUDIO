.class public abstract Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;
.super Lcom/incubation/android/component/sharekit/Platform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:J

.field public static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lwgi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->h:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/Platform;-><init>()V

    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;

    invoke-direct {v0, p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;-><init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->e:Lndc;

    return-void
.end method

.method public static final synthetic A(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/Platform;->n(J)V

    return-void
.end method

.method public static final synthetic B(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic C(J)V
    .locals 0

    sput-wide p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->i:J

    return-void
.end method

.method public static final synthetic D(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lwgi;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->g:Lwgi;

    return-void
.end method

.method public static final synthetic E(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic F(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->j:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendShare"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic u(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/tauth/IUiListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->I(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/tauth/IUiListener;)V

    return-void
.end method

.method public static final synthetic v(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Landroid/app/Activity;Landroid/os/Bundle;ZZLcom/tencent/tauth/IUiListener;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->J(Landroid/app/Activity;Landroid/os/Bundle;ZZLcom/tencent/tauth/IUiListener;)V

    return-void
.end method

.method public static final synthetic w()J
    .locals 2

    sget-wide v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->i:J

    return-wide v0
.end method

.method public static final synthetic x()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic y(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->M()Z

    move-result p0

    return p0
.end method

.method public static final synthetic z(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/Platform;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3
    .param p1    # Lcom/incubation/android/component/sharekit/qq/QQRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "qqRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->h()Ljava/lang/String;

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

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->j()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    if-nez p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final H(Lcom/incubation/android/component/sharekit/qq/QQRequest;)Z
    .locals 3
    .param p1    # Lcom/incubation/android/component/sharekit/qq/QQRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "qqRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->t()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method

.method public final I(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/tauth/IUiListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->K()Lcom/tencent/tauth/Tencent;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/tencent/tauth/Tencent;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)I

    return-void
.end method

.method public final J(Landroid/app/Activity;Landroid/os/Bundle;ZZLcom/tencent/tauth/IUiListener;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->K()Lcom/tencent/tauth/Tencent;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/tauth/Tencent;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->K()Lcom/tencent/tauth/Tencent;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/tauth/Tencent;->publishToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->K()Lcom/tencent/tauth/Tencent;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/tauth/Tencent;->shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    :goto_0
    return-void
.end method

.method public final K()Lcom/tencent/tauth/Tencent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTencent>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/tauth/Tencent;

    return-object v0
.end method

.method public L(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->K()Lcom/tencent/tauth/Tencent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tauth/Tencent;->isQQInstalled(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final M()Z
    .locals 5

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final N(Lkoi;)V
    .locals 4
    .param p1    # Lkoi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lid1;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "platform_origin_data"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_3
    return-void

    :cond_5
    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;

    invoke-direct {v0, p0, p1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;-><init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lkoi;)V

    new-instance v1, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;-><init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lkoi;Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;)V

    sget-object v0, Lyoh;->a:Lyoh;

    invoke-virtual {v0, p0, p1, v1}, Lyoh;->g(Lcom/incubation/android/component/sharekit/Platform;Lmr;Lwgi;)V

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public final P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V
    .locals 8
    .param p1    # Lcom/incubation/android/component/sharekit/qq/QQRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;

    invoke-direct {v7, p0, p1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;-><init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;)V

    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;-><init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZLcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;)V

    sget-object p2, Lyoh;->a:Lyoh;

    invoke-virtual {p2, p0, p1, v0}, Lyoh;->g(Lcom/incubation/android/component/sharekit/Platform;Lmr;Lwgi;)V

    return-void
.end method

.method public b(Lsr3;)Lqmk;
    .locals 1
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "compatRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-direct {v0, p1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;-><init>(Lsr3;)V

    return-object v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;
.super Lcom/incubation/android/component/sharekit/Platform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$b;
    }
.end annotation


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

    new-instance v0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/Platform;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$callbackManager$2;->INSTANCE:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$callbackManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->e:Lndc;

    new-instance v0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$a;

    invoke-direct {v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/Platform;->s(Lso8;)V

    return-void
.end method

.method public static final synthetic u(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Landroid/app/Activity;Lr17;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->E(Landroid/app/Activity;Lr17;)V

    return-void
.end method

.method public static final synthetic v(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Lzm2;
    .locals 0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->F()Lzm2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic x(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lwgi;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->g:Lwgi;

    return-void
.end method

.method public static final synthetic y(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A(Lb27;)Z
    .locals 4

    invoke-virtual {p1}, Lb27;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lb27;->k()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v3

    :goto_5
    if-eqz v0, :cond_6

    return v3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lb27;->f()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {p1}, Lb27;->g()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_9

    move v2, v3

    :cond_9
    return v2
.end method

.method public final B(Lb27;)Z
    .locals 0

    invoke-virtual {p1}, Lb27;->g()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final C(Lb27;)Z
    .locals 6

    invoke-virtual {p1}, Lb27;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lb27;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lb27;->j()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0, v2, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final D(Landroid/app/Activity;Lt17;)Lcom/facebook/share/widget/ShareDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lt17<",
            "Lcpk$a;",
            ">;)",
            "Lcom/facebook/share/widget/ShareDialog;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    new-instance p2, Lzae;

    invoke-direct {p2, p1}, Lzae;-><init>(Landroid/app/Activity;)V

    return-object p2

    :cond_0
    new-instance v0, Lzae;

    invoke-direct {v0, p1}, Lzae;-><init>(Landroid/app/Activity;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->F()Lzm2;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/c;->k(Lzm2;Lt17;)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_3

    new-instance p2, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {p2, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    return-object p2

    :cond_3
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->F()Lzm2;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/c;->k(Lzm2;Lt17;)V

    :cond_4
    return-object v0
.end method

.method public final E(Landroid/app/Activity;Lr17;)V
    .locals 4

    sget-object v0, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/LoginManager$b;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$b;->d()Lcom/facebook/login/LoginManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->F()Lzm2;

    move-result-object v2

    new-instance v3, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;

    invoke-direct {v3, p0, p2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;-><init>(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lr17;)V

    invoke-virtual {v1, v2, v3}, Lcom/facebook/login/LoginManager;->B(Lzm2;Lt17;)V

    invoke-virtual {p2}, Lr17;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$b;->d()Lcom/facebook/login/LoginManager;

    move-result-object v0

    new-instance v1, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;

    invoke-direct {v1, p2, p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;-><init>(Lr17;Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)V

    invoke-virtual {v0, p1, v1}, Lcom/facebook/login/LoginManager;->F(Landroid/content/Context;Lrzc;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/activity/result/ActivityResultRegistryOwner;

    const-string v1, "public_profile"

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$b;->d()Lcom/facebook/login/LoginManager;

    move-result-object p2

    check-cast p1, Landroidx/activity/result/ActivityResultRegistryOwner;

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->F()Lzm2;

    move-result-object v0

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/facebook/login/LoginManager;->w(Landroidx/activity/result/ActivityResultRegistryOwner;Lzm2;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$b;->d()Lcom/facebook/login/LoginManager;

    move-result-object p2

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/login/LoginManager;->v(Landroid/app/Activity;Ljava/util/Collection;)V

    :goto_0
    return-void
.end method

.method public final F()Lzm2;
    .locals 1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm2;

    return-object v0
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Lb27;)V
    .locals 3

    invoke-virtual {p1}, Lb27;->f()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/facebook/share/model/SharePhoto$a;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$a;->m(Landroid/net/Uri;)Lcom/facebook/share/model/SharePhoto$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    move-result-object v0

    new-instance v1, Lcom/facebook/share/model/SharePhotoContent$a;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhotoContent$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhotoContent$a;->n(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhotoContent$a;

    move-result-object v0

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$a;-><init>()V

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareHashtag$a;->e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/share/model/ShareHashtag$a;->a()Lcom/facebook/share/model/ShareHashtag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareContent$a;->m(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareContent$a;

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhotoContent$a;->p()Lcom/facebook/share/model/SharePhotoContent;

    move-result-object v0

    sget-object v1, Lcom/facebook/share/widget/ShareDialog;->j:Lcom/facebook/share/widget/ShareDialog$b;

    const-class v2, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {v1, v2}, Lcom/facebook/share/widget/ShareDialog$b;->d(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Le27;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Le27;-><init>(Lcom/incubation/android/component/sharekit/Platform;Lxkk;)V

    invoke-virtual {p0, v1, v2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->D(Landroid/app/Activity;Lt17;)Lcom/facebook/share/widget/ShareDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/internal/c;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "\u4e0d\u652f\u6301\u5206\u4eab"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final I(Lb27;)V
    .locals 7

    invoke-virtual {p1}, Lb27;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lb27;->k()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/facebook/share/model/ShareMediaContent$a;

    invoke-direct {v2}, Lcom/facebook/share/model/ShareMediaContent$a;-><init>()V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Lcom/facebook/share/model/SharePhoto$a;

    invoke-direct {v5}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    invoke-virtual {v5, v4}, Lcom/facebook/share/model/SharePhoto$a;->m(Landroid/net/Uri;)Lcom/facebook/share/model/SharePhoto$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/facebook/share/model/ShareMediaContent$a;->n(Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/share/model/ShareMediaContent$a;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lb27;->f()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v5, Lcom/facebook/share/model/SharePhoto$a;

    invoke-direct {v5}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    invoke-virtual {v5, v0}, Lcom/facebook/share/model/SharePhoto$a;->m(Landroid/net/Uri;)Lcom/facebook/share/model/SharePhoto$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/share/model/ShareMediaContent$a;->n(Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/share/model/ShareMediaContent$a;

    :cond_5
    :goto_4
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-instance v6, Lcom/facebook/share/model/ShareVideo$a;

    invoke-direct {v6}, Lcom/facebook/share/model/ShareVideo$a;-><init>()V

    invoke-virtual {v6, v5}, Lcom/facebook/share/model/ShareVideo$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/share/model/ShareVideo$a;->d()Lcom/facebook/share/model/ShareVideo;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/facebook/share/model/ShareMediaContent$a;->n(Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/share/model/ShareMediaContent$a;

    goto :goto_5

    :cond_7
    :goto_6
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move v0, v3

    goto :goto_8

    :cond_9
    :goto_7
    move v0, v4

    :goto_8
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lb27;->g()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    new-instance v1, Lcom/facebook/share/model/ShareVideo$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideo$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/ShareVideo$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareVideo$a;->d()Lcom/facebook/share/model/ShareVideo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/share/model/ShareMediaContent$a;->n(Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/share/model/ShareMediaContent$a;

    :cond_b
    :goto_9
    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move v3, v4

    :cond_d
    if-nez v3, :cond_e

    new-instance v0, Lcom/facebook/share/model/ShareHashtag$a;

    invoke-direct {v0}, Lcom/facebook/share/model/ShareHashtag$a;-><init>()V

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareHashtag$a;->e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareHashtag$a;->a()Lcom/facebook/share/model/ShareHashtag;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/share/model/ShareContent$a;->m(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareContent$a;

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/share/model/ShareMediaContent$a;->o()Lcom/facebook/share/model/ShareMediaContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareMediaContent;->getMedia()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_11

    sget-object v1, Lcom/facebook/share/widget/ShareDialog;->j:Lcom/facebook/share/widget/ShareDialog$b;

    const-class v2, Lcom/facebook/share/model/ShareMediaContent;

    invoke-virtual {v1, v2}, Lcom/facebook/share/widget/ShareDialog$b;->d(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Le27;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Le27;-><init>(Lcom/incubation/android/component/sharekit/Platform;Lxkk;)V

    invoke-virtual {p0, v1, v2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->D(Landroid/app/Activity;Lt17;)Lcom/facebook/share/widget/ShareDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/internal/c;->n(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    const-string v0, "\u4e0d\u652f\u6301\u5206\u4eab"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    const-string v0, "\u5206\u4eab\u7684\u5a92\u4f53\u6587\u4ef6\u5217\u8868\u6709\u7a7a"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method public final J(Lb27;)V
    .locals 4

    invoke-virtual {p1}, Lb27;->g()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/facebook/share/model/ShareVideo$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideo$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/ShareVideo$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareVideo$a;->d()Lcom/facebook/share/model/ShareVideo;

    move-result-object v0

    new-instance v1, Lcom/facebook/share/model/ShareVideoContent$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideoContent$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/ShareVideoContent$a;->s(Lcom/facebook/share/model/ShareVideo;)Lcom/facebook/share/model/ShareVideoContent$a;

    move-result-object v0

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$a;-><init>()V

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareHashtag$a;->e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/share/model/ShareHashtag$a;->a()Lcom/facebook/share/model/ShareHashtag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareContent$a;->m(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareContent$a;

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareVideoContent$a;->n()Lcom/facebook/share/model/ShareVideoContent;

    move-result-object v0

    invoke-virtual {p1}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Le27;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Le27;-><init>(Lcom/incubation/android/component/sharekit/Platform;Lxkk;)V

    invoke-virtual {p0, v1, v2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->D(Landroid/app/Activity;Lt17;)Lcom/facebook/share/widget/ShareDialog;

    move-result-object v1

    sget-object v2, Lcom/facebook/share/widget/ShareDialog;->j:Lcom/facebook/share/widget/ShareDialog$b;

    const-class v3, Lcom/facebook/share/model/ShareVideoContent;

    invoke-virtual {v2, v3}, Lcom/facebook/share/widget/ShareDialog$b;->d(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/internal/c;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "\u4e0d\u652f\u6301\u5206\u4eab"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final K(Lb27;)V
    .locals 3

    new-instance v0, Lcom/facebook/share/model/ShareLinkContent$a;

    invoke-direct {v0}, Lcom/facebook/share/model/ShareLinkContent$a;-><init>()V

    invoke-virtual {p1}, Lb27;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareContent$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$a;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareLinkContent$a;

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/facebook/share/model/ShareHashtag$a;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareHashtag$a;-><init>()V

    invoke-virtual {p1}, Lb27;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareHashtag$a;->e(Ljava/lang/String;)Lcom/facebook/share/model/ShareHashtag$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/share/model/ShareHashtag$a;->a()Lcom/facebook/share/model/ShareHashtag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareContent$a;->m(Lcom/facebook/share/model/ShareHashtag;)Lcom/facebook/share/model/ShareContent$a;

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareLinkContent$a;->n()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object v0

    sget-object v1, Lcom/facebook/share/widget/ShareDialog;->j:Lcom/facebook/share/widget/ShareDialog$b;

    const-class v2, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v1, v2}, Lcom/facebook/share/widget/ShareDialog$b;->d(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Le27;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Le27;-><init>(Lcom/incubation/android/component/sharekit/Platform;Lxkk;)V

    invoke-virtual {p0, v1, v2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->D(Landroid/app/Activity;Lt17;)Lcom/facebook/share/widget/ShareDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/internal/c;->n(Ljava/lang/Object;)V

    :cond_3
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

    new-instance v0, Lr17;

    move-object v1, p1

    check-cast v1, Lpr3;

    invoke-direct {v0, v1}, Lr17;-><init>(Lpr3;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Lr17;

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

    const-string v0, "]\u4e0d\u662f[FacebookAuthorizeRequest]\u7c7b\u578b"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lid1;->c()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$d;

    invoke-virtual {p1}, Lcom/facebook/AccessToken$d;->i()Lcom/facebook/AccessToken;

    move-result-object p1

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "platform_origin_data"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v0}, Lid1;->getContext()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    instance-of v1, p1, Landroidx/activity/result/ActivityResultRegistryOwner;

    if-eqz v1, :cond_5

    check-cast v0, Lr17;

    invoke-virtual {p0, p1, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->E(Landroid/app/Activity;Lr17;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;

    invoke-direct {p1, p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;-><init>(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lid1;)V

    sget-object v1, Lyoh;->a:Lyoh;

    invoke-virtual {v1, p0, v0, p1}, Lyoh;->g(Lcom/incubation/android/component/sharekit/Platform;Lmr;Lwgi;)V

    :goto_3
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

    new-instance v0, Lb27;

    invoke-direct {v0, p1}, Lb27;-><init>(Lsr3;)V

    return-object v0
.end method

.method public j(Lqmk;)V
    .locals 3
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lb27;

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

    const-string p1, "]\u4e0d\u662f[FacebookRequest]\u7c7b\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lqmk;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqmk;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    move-object v0, p1

    check-cast v0, Lb27;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->A(Lb27;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->I(Lb27;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->B(Lb27;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->J(Lb27;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "\u89c6\u9891\u5206\u4eab\u53c2\u6570\u6821\u9a8c\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, p1

    check-cast v0, Lb27;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->A(Lb27;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->I(Lb27;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->z(Lb27;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->H(Lb27;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const-string v0, "\u56fe\u7247\u5206\u4eab\u53c2\u6570\u6821\u9a8c\u4e0d\u5408\u6cd5"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v0, p1

    check-cast v0, Lb27;

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->C(Lb27;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->K(Lb27;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    const-string v0, "\u5206\u4eab\u53c2\u6570\u975e\u6cd5[FacebookRequest.shareUrl]\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "facebook"

    return-object v0
.end method

.method public final z(Lb27;)Z
    .locals 0

    invoke-virtual {p1}, Lb27;->f()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.class public final Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;
.super Ljava/lang/Object;

# interfaces
.implements Lt69;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lt69;
    }
    name = "facebook"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareFacebookPlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareFacebookPlatform.kt\ncom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,197:1\n1557#2:198\n1628#2,3:199\n*S KotlinDebug\n*F\n+ 1 ShareFacebookPlatform.kt\ncom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform\n*L\n92#1:198\n92#1:199,3\n*E\n"
    }
.end annotation


# instance fields
.field public final mShareParam:Lcom/kwai/videoeditor/component/share/FacebookShareParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shareTarget:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/serviceloader/core/ProviderContext;)V
    .locals 1
    .param p1    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->mShareParam:Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/FacebookShareParam;->getTarget()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "Facebook"

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareTarget:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createShareRequest(Landroid/app/Activity;I)Lsr3;
    .locals 3

    new-instance v0, Lsr3;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareTarget:Ljava/lang/String;

    const-string v2, "Facebook"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, p1, p2, v1}, Lsr3;-><init>(Landroid/app/Activity;II)V

    return-object v0
.end method

.method public final getPlatform()Lcom/incubation/android/component/sharekit/Platform;
    .locals 4

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareTarget:Ljava/lang/String;

    const-string v2, "Facebook"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "facebook"

    goto :goto_0

    :cond_0
    const-string v1, "messenger"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    return-object v0
.end method

.method public final launchFacebookApp(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public share(Lclk;)V
    .locals 3
    .param p1    # Lclk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->getPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lclk;->c()Lmmk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lclk;->e()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/share/core/ShareError;->PLATFORM_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {v0, p1, v2, v1}, Lmmk;->c(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->mShareParam:Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/FacebookShareParam;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareMediaToFacebook(Lclk;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lclk;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareUrlToFacebook(Landroid/app/Activity;Ljava/lang/String;Lclk;)V

    :goto_2
    return-void
.end method

.method public final shareMediaToFacebook(Lclk;)V
    .locals 6

    invoke-virtual {p1}, Lclk;->e()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {p1}, Lclk;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareUrlToFacebook(Landroid/app/Activity;Ljava/lang/String;Lclk;)V

    return-void

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lclk;->c()Lmmk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lclk;->e()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "\u5206\u4eab\u6587\u4ef6\u4e3a\u7a7a"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v2}, Lmmk;->c(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lclk;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareMultiMediaToFacebook(Landroid/app/Activity;Ljava/util/List;Lclk;)V

    return-void

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lclk;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareSingleVideoToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lclk;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareSingleImageToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lclk;->c()Lmmk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lclk;->e()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "\u4e0d\u652f\u6301\u7684\u5206\u4eab\u6587\u4ef6"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v2}, Lmmk;->c(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final shareMultiMediaToFacebook(Landroid/app/Activity;Ljava/util/List;Lclk;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lclk;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "getPath(...)"

    if-ne v0, v1, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareSingleVideoToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->shareSingleImageToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->launchFacebookApp(Landroid/app/Activity;)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->createShareRequest(Landroid/app/Activity;I)Lsr3;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;-><init>(Lclk;)V

    invoke-virtual {v0, v1}, Lqmk;->e(Lxkk;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Loyo;->a:Loyo;

    invoke-virtual {v6, p1, p3}, Loyo;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0, v6}, Lsr3;->l0(Landroid/net/Uri;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, v4, v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v0, v6}, Lsr3;->W(Landroid/net/Uri;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->getPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    :cond_8
    return-void
.end method

.method public final shareSingleImageToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V
    .locals 2

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, p1, p2}, Loyo;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->createShareRequest(Landroid/app/Activity;I)Lsr3;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;-><init>(Lclk;)V

    invoke-virtual {v0, v1}, Lqmk;->e(Lxkk;)V

    invoke-virtual {v0, p2}, Lsr3;->W(Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->launchFacebookApp(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->getPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    :cond_0
    return-void
.end method

.method public final shareSingleVideoToFacebook(Landroid/app/Activity;Ljava/io/File;Lclk;)V
    .locals 2

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {v0, p1, p2}, Loyo;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->createShareRequest(Landroid/app/Activity;I)Lsr3;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;

    invoke-direct {v1, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;-><init>(Lclk;)V

    invoke-virtual {v0, v1}, Lqmk;->e(Lxkk;)V

    invoke-virtual {v0, p2}, Lsr3;->l0(Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->launchFacebookApp(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->getPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    :cond_0
    return-void
.end method

.method public final shareUrlToFacebook(Landroid/app/Activity;Ljava/lang/String;Lclk;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->launchFacebookApp(Landroid/app/Activity;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->createShareRequest(Landroid/app/Activity;I)Lsr3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lsr3;->c0(Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;-><init>(Lclk;)V

    invoke-virtual {p1, p2}, Lqmk;->e(Lxkk;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;->getPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    :cond_0
    return-void
.end method

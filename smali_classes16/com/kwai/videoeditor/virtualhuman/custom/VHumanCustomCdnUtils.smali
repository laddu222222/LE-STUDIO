.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomCdnUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomCdnUtils.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,319:1\n1863#2,2:320\n1863#2,2:322\n*S KotlinDebug\n*F\n+ 1 VHumanCustomCdnUtils.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils\n*L\n268#1:320,2\n272#1:322,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/goodcase_halflengthphoto_standarddigitalperson.png"

    const-string v1, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/badcase_coverface_standarddigitalperson.png"

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/badcase_highangleside_standarddigitalperson.png"

    const-string v3, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/badcase_thefaceistoosmall_standarddigitalperson.png"

    const-string v4, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/badcase_groupphoto_standarddigitalperson.png"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->b:Ljava/util/List;

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/goodcase_halfbodyphotosshowcasingproductimages_digitalhumansforlivestreamingsales.png"

    const-string v1, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/goodcase_halflengthphoto_digitalhumansforlivestreamingsales.png"

    const-string v2, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/goodcase_productpicture_digitalhumansforlivestreamingsales.png"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;F)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->j(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->c:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/awebp_digitalhumansforlivestreamingsales.webp"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->h(Ljava/lang/String;Landroid/content/Context;)V

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/awebp_standarddigitalperson.webp"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->h(Ljava/lang/String;Landroid/content/Context;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->h(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->h(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;F)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "img"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    :try_start_0
    sget-object v0, Ldr7;->h:Ldr7$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v1, v5, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    invoke-interface {p2, v5}, Lhnc;->j(Z)Lhnc;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load img error, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VHumanCustomCdnUtils"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_logo_return_kwaicut:I

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-lez p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    sget-object p2, Ln1q;->a:Ln1q;

    invoke-virtual {p2, p1, p3}, Ln1q;->a(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$a;

    invoke-direct {v6, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    sget-object p2, Ln1q;->a:Ln1q;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln1q;->a(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;)V
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->new_user_login_vip_title:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->vhuman_customize_title:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->vhuman_login_required_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "getString(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->kn_cancel:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;

    invoke-direct {v9, p1, v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$popLoginDialog$1;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    const/16 v10, 0x48

    const/4 v11, 0x0

    const-string v3, "VHumanCustomCdnUtils"

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    if-eqz v0, :cond_1

    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->f()V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VHumanCustomCdnUtils"

    if-eqz v0, :cond_0

    const-string p1, "prefetchCdnImage: url is blank"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v0, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v2

    invoke-virtual {v2, v0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prefetchCdnImage error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->g(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->p(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->d:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$string;->vhuman_select_type_title:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p2, "getString(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$showCustomizeMethod$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/16 v10, 0x168

    const/4 v11, 0x0

    const-string v1, "audio_spectrum_add_audio"

    const-string v4, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/awebp_standarddigitalperson.webp"

    const-string v7, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/awebp_digitalhumansforlivestreamingsales.webp"

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->d:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    :goto_0
    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 16
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    const-string v5, "VIRTUAL_HUMAN_CUSTOMIZE_PRIVACY"

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->vhuman_generate_terms:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "getString(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v6

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v8, v12

    invoke-static/range {v6 .. v11}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/kwai/videoeditor/widget/CustomVhumanAgreementDialog;->V:Lcom/kwai/videoeditor/widget/CustomVhumanAgreementDialog$a;

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;

    move-object/from16 v2, p2

    invoke-direct {v6, v2, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils$b;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Z)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->vhuman_custom_protocol_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xc0

    const/4 v15, 0x0

    const-string v7, "https://h5.getkwai.com/html/yitian/app/content/index.html?cid=KyAndroidMetaHuman&app=kuaiying&layoutType=1"

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/aicustomdigitalperson/aicustomdigitalperson.webp"

    move-object v12, v0

    invoke-static/range {v3 .. v15}, Lcom/kwai/videoeditor/widget/CustomVhumanAgreementDialog$a;->c(Lcom/kwai/videoeditor/widget/CustomVhumanAgreementDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/CustomVhumanAgreementDialog;

    sget-object v0, La6q;->a:La6q;

    invoke-virtual {v0}, La6q;->t()V

    const/4 v0, 0x1

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

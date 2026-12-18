.class public final Lcom/kwai/videoeditor/component/share/TencentShareKit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/TencentShareKit$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTencentShareKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TencentShareKit.kt\ncom/kwai/videoeditor/component/share/TencentShareKit\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,316:1\n46#2,4:317\n*S KotlinDebug\n*F\n+ 1 TencentShareKit.kt\ncom/kwai/videoeditor/component/share/TencentShareKit\n*L\n57#1:317,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/TencentShareKit$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/component/share/TencentShareKit;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->j(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->k(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->l(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->m(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->o(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->r(Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->t(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->u(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->w(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final k(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final l(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;

    iget v1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;-><init>(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$checkifSupportH5$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->o(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;->TYPE_H5:Lcom/kwai/videoeditor/share/model/ShareConfigType;

    if-ne p3, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v5, v1

    new-instance v1, Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getExtraInfo()Ljava/util/List;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->v(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/web/WebPageShare$b;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;

    move-result-object p1

    return-object p1
.end method

.method public final n()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/TencentShareKit;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/share/model/ShareConfigType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;

    iget v1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;-><init>(Lcom/kwai/videoeditor/component/share/TencentShareKit;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->I$0:I

    iget-object p2, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/component/share/TencentShareKit;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareFileDuration()D

    move-result-wide v4

    double-to-int p1, v4

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object p3, Lcom/kwai/videoeditor/component/share/d;->a:Lcom/kwai/videoeditor/component/share/d$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/share/d$a;->a()Lcom/kwai/videoeditor/component/share/d;

    move-result-object p3

    const-string v2, "shareConfig"

    iput-object p2, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/component/share/TencentShareKit$getConfigShareType$1;->label:I

    invoke-interface {p3, v2, v0}, Lcom/kwai/videoeditor/component/share/d;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p3

    move-object p3, p0

    :goto_2
    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v1, "wechat"

    invoke-static {p2, v1, v3}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "durationLimit"

    const-string v2, "data"

    if-eqz p2, :cond_5

    :try_start_2
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    const-string v0, "webchatFriend"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p2

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    const-string v0, "webchatMoment"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p2

    :goto_3
    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->p(II)Lcom/kwai/videoeditor/share/model/ShareConfigType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getConfigShareType error:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TencentShareKit"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p1, 0x0

    :cond_7
    check-cast p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;

    if-nez p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;->TYPE_NONE_H5:Lcom/kwai/videoeditor/share/model/ShareConfigType;

    :cond_8
    return-object p1
.end method

.method public final p(II)Lcom/kwai/videoeditor/share/model/ShareConfigType;
    .locals 0

    if-gez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;->TYPE_NONE_H5:Lcom/kwai/videoeditor/share/model/ShareConfigType;

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;->TYPE_H5:Lcom/kwai/videoeditor/share/model/ShareConfigType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/share/model/ShareConfigType;->TYPE_NONE_H5:Lcom/kwai/videoeditor/share/model/ShareConfigType;

    :goto_0
    return-object p1
.end method

.method public final q(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljxf;->a(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final r(Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    aput-object p2, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->WECAHT_FRIEND:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->NONE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->setType(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ls5n;ZLcom/kwai/videoeditor/component/share/c;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ls5n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/component/share/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v1, p1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareConfig"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/component/share/TencentShareKit$b;

    move-object/from16 v3, p5

    invoke-direct {v8, v0, v3, p1}, Lcom/kwai/videoeditor/component/share/TencentShareKit$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    move-object v9, p0

    iget-object v0, v9, Lcom/kwai/videoeditor/component/share/TencentShareKit;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v2, p0

    move/from16 v5, p4

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/component/share/TencentShareKit$share$1;-><init>(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/TencentShareKit;Lcom/kwai/videoeditor/component/share/c;Ls5n;ZLcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v10

    move-object v2, v8

    move-object v4, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    aput-object p2, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    sget-object v2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->WECAHT_FRIEND:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    :cond_3
    :goto_2
    return-void
.end method

.method public final u(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
    .locals 8

    if-eqz p4, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p4, v0}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->wechat_share_moments_forbidden:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->wechat_share_continue_to_moment:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->e2(Ljava/lang/String;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/TencentShareKit$c;-><init>(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->g2(Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment$a;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "wechat_share_tips"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p4, p3, p1}, Lcom/kwai/videoeditor/component/share/c;->b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_1
    return-void
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/web/WebPageShare$b;Lcom/kwai/videoeditor/component/share/c;)Lcom/kwai/videoeditor/share/web/WebPageShare;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/share/web/WebPageShare;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/component/share/TencentShareKit;->q(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p3, v1, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare$b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;

    invoke-direct {p1, p4}, Lcom/kwai/videoeditor/component/share/TencentShareKit$d;-><init>(Lcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->H(Lcom/kwai/videoeditor/share/web/WebPageShare$c;)V

    const/4 p1, 0x1

    invoke-static {v2, v0, p1, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->L(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-object v2
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V
    .locals 8

    if-eqz p4, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_TOO_LARGE:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p4, v0}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->video_file_too_large_tip:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->send_local_file:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->e2(Ljava/lang/String;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->f2(Ljava/lang/String;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/component/share/TencentShareKit$e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/share/TencentShareKit$e;-><init>(Lcom/kwai/videoeditor/component/share/TencentShareKit;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;->g2(Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment$a;)Lcom/kwai/videoeditor/component/share/KYShareWeChatFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "wechat_share_tips"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_TOO_LARGE:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p4, p3, p1}, Lcom/kwai/videoeditor/component/share/c;->b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_1
    return-void
.end method

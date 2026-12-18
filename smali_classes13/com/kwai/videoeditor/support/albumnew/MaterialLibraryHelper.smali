.class public final Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->f(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPromotionType()I

    move-result p3

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p3, v2, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    const/4 v4, 0x2

    const-string v5, "CONFIGURE_MATERIAL_"

    const/4 v6, 0x0

    invoke-static {p3, v5, v2, v4, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$resourceInfo$1;

    invoke-direct {v2, p2, v6}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$resourceInfo$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadMaterial$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    if-nez p3, :cond_6

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;

    const/4 p2, -0x1

    const-string p3, "getFileInfo failed"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a$a;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->e(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setHash(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setMediaUrl(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, p3

    :goto_2
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setExt(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v5, ""

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->I(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_3
    return v1
.end method

.method public final e(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p2

    sget-object v0, Lduj;->a:Lduj;

    const/16 v1, 0x66

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bW5ldy5NYXRlcmlhbExpYnJhcnlIZWxwZXI="

    invoke-virtual {v0, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "VideoMaterial"

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f6

    const/4 v15, 0x0

    move-object v4, v0

    move-object v5, v9

    move v9, v1

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

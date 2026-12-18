.class public Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreloadManager.kt\ncom/kwai/videoeditor/vega/oneshot/PreloadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,128:1\n295#2,2:129\n295#2,2:131\n351#3,11:133\n*S KotlinDebug\n*F\n+ 1 PreloadManager.kt\ncom/kwai/videoeditor/vega/oneshot/PreloadManager\n*L\n40#1:129,2\n42#1:131,2\n103#1:133,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateGroups"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$aeTemplateDownloader$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$aeTemplateDownloader$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->f:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->e(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;)Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->f()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c(Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;)Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$b;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    invoke-static {v0}, Lrel;->a(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/draftManagerModule/c;->I(Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v6

    const-string v0, "PreloadManager"

    const-string v1, "startPreload"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object v12, v1

    :goto_3
    const/4 v13, 0x0

    const/16 v14, 0x28

    const/4 v15, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbfp;->a:Lbfp;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2, v3}, Lbfp;->n(ZZLjava/lang/String;Z)V

    sget-object v2, Lvdi;->a:Lvdi;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    sget-object v7, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x5c0

    const/4 v15, 0x0

    const-string v4, ""

    invoke-static/range {v2 .. v15}, Lvdi;->e(Lvdi;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$c;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$c;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    move-object/from16 v3, p2

    invoke-interface {v1, v2, v3}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final f()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->e:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->e:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->f()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->f()V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->g()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isFrameInterpolationTemplate()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getVeModelNameList()Ljava/util/List;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$startPreload$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager$startPreload$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->e:Lkotlinx/coroutines/o;

    return-void
.end method

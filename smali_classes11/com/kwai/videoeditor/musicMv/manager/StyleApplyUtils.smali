.class public final Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStyleApplyUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleApplyUtils.kt\ncom/kwai/videoeditor/musicMv/manager/StyleApplyUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1557#2:94\n1628#2,3:95\n*S KotlinDebug\n*F\n+ 1 StyleApplyUtils.kt\ncom/kwai/videoeditor/musicMv/manager/StyleApplyUtils\n*L\n74#1:94\n74#1:95,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;->a:Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/service_interface/PackageProcessor$a;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/service_interface/PackageProcessor;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/service_interface/PackageProcessor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "bean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageProcessor"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycleOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getDependencies()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v11, v6}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v9, v2

    :goto_1
    new-instance v6, Lcom/kwai/service_interface/PackageProcessor$Dependency;

    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/service_interface/PackageProcessor$Dependency;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v2

    :cond_2
    new-instance v3, Lcom/kwai/service_interface/PackageProcessor$PackageData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    goto :goto_4

    :cond_5
    move-object v9, v2

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_5

    :cond_6
    move-object v10, v2

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v2

    :cond_7
    move-object v11, v2

    new-instance v12, Lcom/kwai/service_interface/PackageProcessor$Extra;

    invoke-direct {v12, v5}, Lcom/kwai/service_interface/PackageProcessor$Extra;-><init>(Ljava/util/List;)V

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Lcom/kwai/service_interface/PackageProcessor$PackageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/service_interface/PackageProcessor$Extra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/service_interface/a$b;->a(Lcom/kwai/service_interface/a;Lcom/kwai/service_interface/PackageProcessor$PackageData;Lcom/kwai/service_interface/PackageProcessor$a;ZILjava/lang/Object;)Lcom/kwai/service_interface/PackageProcessor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/kwai/service_interface/PackageProcessor;->a(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-object v1
.end method

.method public final b(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$a<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/musicMv/manager/StyleApplyUtils$preprocessAsFlow$2;-><init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

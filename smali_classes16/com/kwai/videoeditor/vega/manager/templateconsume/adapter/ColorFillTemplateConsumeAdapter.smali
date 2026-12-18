.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$a;,
        Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorFillTemplateConsumeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorFillTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1872#2,3:264\n*S KotlinDebug\n*F\n+ 1 ColorFillTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter\n*L\n183#1:264,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lu1n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;)Lu1n;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->d:Lu1n;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->D(ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;-><init>(Ljava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final D(ILg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$requestOriginMaterialList$1;->label:I

    const-string v2, "no-cache"

    invoke-interface {p2, v2, p1, v0}, Lo4n;->h(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/model/ColorCardMaterialResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/ColorCardMaterialResult;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/ColorCardMaterialResult;->getData()Lcom/kwai/videoeditor/vega/model/ColorCardMaterialData;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/ColorCardMaterialData;->getColorCardUrls()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v3

    :goto_4
    if-eqz v0, :cond_7

    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object v0, p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lah3;->x()V

    :cond_9
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "colorCard_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v1, Lcom/kwai/service_interface/PopWindowMaterial;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v1

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/kwai/service_interface/PopWindowMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v1, v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->E(Lcom/kwai/service_interface/PopWindowMaterial;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_5

    :cond_c
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_d
    :goto_6
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestColorCardMaterialList failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/ColorCardMaterialResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OriginTemplateConsumeAdapter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final E(Lcom/kwai/service_interface/PopWindowMaterial;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v17, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v10, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const-string v9, "MvOriginMaterial"

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f4

    const/16 v16, 0x0

    move-object/from16 v5, v17

    move-object v6, v10

    move-object v7, v0

    move v10, v1

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->c(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lnum$a;->n(Lnum;)V

    return-void
.end method

.method public d()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->f(Lnum;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->m(Lnum;)Z

    move-result v0

    return v0
.end method

.method public f(ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            "Lg24<",
            "-",
            "Lb3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->g(Lnum;ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lnum$a;->t(Lnum;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "medias"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "materials"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public i(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lz1p;->a:Lz1p;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v0}, Lz1p;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lnum$a;->s(Lnum;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    return-object p1
.end method

.method public k()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->l(Lnum;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lnum$a;->j(Lnum;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    sget-object p4, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    const/4 p4, 0x1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-eq p1, p4, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    mul-double/2addr p2, v0

    add-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    mul-double/2addr p2, v0

    const/16 p1, 0x64

    int-to-double v0, p1

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->b(Lnum;)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lnum$a;->h(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    const-string v2, "OriginTemplateConsumeAdapter"

    if-nez p1, :cond_5

    const-string p1, "old template no materials field"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_6
    const-string p1, "template materials field is empty"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->D(ILg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, p0

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_9
    iget-object p1, v6, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, p1, v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->C(Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)Lhi7;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;

    invoke-direct {v8, v6, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;Lg24;)V

    invoke-static {p1, v8}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$2;

    invoke-direct {v8, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$2;-><init>(Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    invoke-static {p1, v8, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, v6

    move-object v1, v7

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getState()Lcom/kwai/videoeditor/utils/project/recovery/State;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    if-ne v3, v6, :cond_15

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    sget-object v2, Lz1p;->a:Lz1p;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getDownloadData()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_5
    if-eqz v4, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    sget-object v4, Lz1p;->a:Lz1p;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    sget-object v3, Lz1p;->a:Lz1p;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getState()Lcom/kwai/videoeditor/utils/project/recovery/State;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/project/recovery/State;->CANCEL:Lcom/kwai/videoeditor/utils/project/recovery/State;

    if-ne p1, v0, :cond_16

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_16
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1
.end method

.method public r(Lu1n;)V
    .locals 1
    .param p1    # Lu1n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->d:Lu1n;

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s(Lutk;)V
    .locals 0
    .param p1    # Lutk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lnum$a;->p(Lnum;Lutk;)V

    return-void
.end method

.method public t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lnum$a;->o(Lnum;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public w()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableSkipPayTemplateDraftPrepare()Z

    move-result v0

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->c:Ljava/util/ArrayList;

    return-object p1
.end method

.method public y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->e(Lnum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "unlockTemplateDraft"

    return-object v0
.end method

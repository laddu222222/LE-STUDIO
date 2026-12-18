.class public final Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateMaterialPickHelper.kt\ncom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n216#2:408\n217#2:411\n216#2:420\n217#2:423\n1863#3,2:409\n1863#3,2:413\n1557#3:415\n1628#3,3:416\n1863#3:419\n295#3,2:421\n1864#3:424\n1734#3,3:425\n1#4:412\n*S KotlinDebug\n*F\n+ 1 TemplateMaterialPickHelper.kt\ncom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper\n*L\n56#1:408\n56#1:411\n304#1:420\n304#1:423\n57#1:409,2\n281#1:413,2\n298#1:415\n298#1:416,3\n303#1:419\n308#1:421,2\n303#1:424\n332#1:425,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/16 v1, 0xfa1

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->j(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->c:Z

    return v0
.end method

.method public final c(Ljava/lang/String;)Lw8f;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    const-string p1, "common"

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getCurBgUploadFinishFlow()Lw8f;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final d()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {v3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getCurBgUploadFinishFlow()Lw8f;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getCurBgUploadFinishFlow()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    return v4

    :cond_4
    return v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->i0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$Companion;->d(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->t:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/AlbumConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/UploadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v0, "activity"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumConfig"

    move-object v9, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    new-instance v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-direct {v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;

    invoke-direct {v7, v6, v5}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$pickAndUploadMedia$onFinishedCallback$1;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v7

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    const-string v0, "common"

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->j(Landroid/app/Activity;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)Lkotlin/Pair;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_3

    const-string p1, "common"

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v6, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v4, v3

    :cond_6
    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Result;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v5, v3

    :cond_9
    check-cast v5, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_c
    move-object v8, v3

    :goto_7
    check-cast v8, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    if-eqz v8, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getToken()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$1;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v7, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getFileKey()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$2;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$2;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v7, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getBucket()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$3;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$3;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v7, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getDuration()Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$4;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$4;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v7, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$5;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$5;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v7, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$6;

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$readUploadInfos$1$1$2$6;-><init>(Lcom/kwai/videoeditor/vega/model/AssetInfo;)V

    invoke-virtual {v6, v5, v7}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_d
    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v0, v1

    goto :goto_a

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    move v2, v0

    goto :goto_9

    :cond_12
    :goto_8
    move v2, v1

    :goto_9
    xor-int/2addr v2, v1

    if-nez v2, :cond_10

    :cond_13
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_3

    const-string p1, "common"

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v4, v0, v1, v3}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->s(Z)V

    return-void
.end method

.method public final r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "finishResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_3

    const-string v2, "common"

    :cond_3
    move-object v8, v2

    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    invoke-virtual {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getLifecycleScope()Li44;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    invoke-direct {v7, v1, v4, v3}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;-><init>(ZLi44;Landroid/app/Activity;)V

    new-instance v9, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$onFinished$1;

    invoke-direct {v9, v2, v0}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$onFinished$1;-><init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V

    invoke-virtual {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setPickMaterialResultListener(Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;)V

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getUploadConfig()Lcom/kwai/videoeditor/vega/model/UploadConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getUploadedMedias()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v3, v0

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->S()Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getLifecycleScope()Li44;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;

    const/4 v10, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper$retryUploadJob$1$1;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_b
    :goto_5
    return-void
.end method

.method public final s(Z)V
    .locals 2

    sput-boolean p1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set alreadyReadUploadInfosFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateMaterialPickHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;->a:Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;->e(Landroid/app/Activity;Ljava/util/HashMap;)V

    return-void
.end method

.method public final u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

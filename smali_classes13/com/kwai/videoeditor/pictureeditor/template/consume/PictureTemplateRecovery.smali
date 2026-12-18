.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateRecovery.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1557#2:233\n1628#2,3:234\n1872#2,3:237\n*S KotlinDebug\n*F\n+ 1 PictureTemplateRecovery.kt\ncom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery\n*L\n122#1:233\n122#1:234,3\n153#1:237,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->c:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->c(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;)Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;
    .locals 20

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getDependencies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    new-instance v11, Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/draftResource/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/draftResource/DependencyInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    invoke-direct {v4, v5, v6, v11}, Lcom/kwai/videoeditor/draftResource/DependencyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v14, v2

    goto :goto_5

    :cond_7
    move-object v14, v0

    :goto_5
    new-instance v0, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getFeatures()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getMagicModelNameList()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getVeModelNameList()Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/draftResource/DraftExtraInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->c:Z

    return v0
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;

    iget v3, v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Lg24;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->label:I

    const/4 v12, 0x2

    const/4 v14, 0x1

    const-string v15, "PictureTemplateRecovery"

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v12, :cond_1

    iget v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$2:I

    iget v3, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$1:I

    iget v4, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$0:I

    iget-boolean v5, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->Z$0:Z

    iget-object v7, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v10, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v11, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v14, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    move/from16 p1, v2

    iget-object v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v10

    move-object/from16 v27, v15

    const/4 v15, 0x2

    move v10, v5

    move-object v5, v6

    move v6, v3

    move v3, v4

    move-object v4, v12

    move-object v12, v2

    move/from16 v2, p1

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$2:I

    iget v3, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$1:I

    iget v4, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$0:I

    iget-boolean v5, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->Z$0:Z

    iget-object v6, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v7, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v12, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v14, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    move/from16 p1, v2

    iget-object v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v7

    move-object/from16 v17, v15

    move-object v15, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v11

    move-object v11, v6

    move/from16 v6, p1

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v7, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    const-wide v2, 0x4048800000000000L    # 49.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->t(D)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v2, "project"

    invoke-static {v1, v7, v2}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v1, "videoProject parse error"

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v11

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setId(J)V

    const-string v1, ""

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "##parent_path##"

    move-object/from16 v3, p2

    const/4 v13, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v0

    move-object v4, v2

    move-object v5, v3

    const/4 v6, 0x0

    move-object/from16 v2, p3

    move v3, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    check-cast v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v6, :cond_9

    move-object v14, v2

    move-object/from16 p1, v9

    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 p1, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    const-string v9, "VideoProject upgrade start"

    invoke-static {v15, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    move-object/from16 v17, v15

    new-instance v15, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$videoProjectOfUpgraded$1;

    move-object/from16 p2, v9

    const/4 v9, 0x0

    invoke-direct {v15, v0, v7, v9}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$videoProjectOfUpgraded$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

    iput-object v12, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$6:Ljava/lang/Object;

    iput-object v14, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$7:Ljava/lang/Object;

    iput-boolean v10, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->Z$0:Z

    iput v3, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$0:I

    iput v13, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$1:I

    iput v6, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$2:I

    const/4 v0, 0x1

    iput v0, v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->label:I

    move-object/from16 v0, p2

    invoke-static {v0, v15, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p1

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v15, v8

    move-object v8, v1

    move-object v1, v0

    move-object v0, v5

    move v5, v10

    move-object v10, v4

    move v4, v3

    move v3, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v9

    move-object v9, v2

    move-object v2, v12

    move-object v12, v7

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lgqp;->q0(Lcom/kwai/videoeditor/models/project/n9;Z)V

    :cond_b
    if-nez v1, :cond_c

    const-string v0, "VideoProject upgrade failed!"

    move-object/from16 v7, v17

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    const-string v2, "\u56fe\u6587\u6a21\u677f\u6570\u636e\u5347\u7ea7\u5931\u8d25"

    const v3, -0x315dc

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->p(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object/from16 p1, v8

    move-object/from16 v7, v17

    const-string v8, "VideoProject upgrade done\uff0cemit data"

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "VideoProject upgrade done\uff0cemit data done"

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Luqp;

    new-instance v8, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v7, v9}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v25, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v25}, Luqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v18, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->LOCAL:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-direct {v7}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;-><init>()V

    const/16 v19, 0x0

    iget-object v8, v2, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v9, p2

    move-object/from16 p2, p1

    move-object/from16 v8, p2

    move-object/from16 v26, p3

    move-object/from16 v27, v9

    move-object/from16 v9, v17

    move-object/from16 v28, v10

    move-object/from16 v10, v18

    move-object/from16 v29, v12

    move v12, v5

    move-object/from16 v30, v13

    move-object/from16 v13, v19

    move-object/from16 v31, v14

    move-object/from16 v14, v20

    move/from16 v17, v3

    move-object v3, v15

    move/from16 v15, v21

    invoke-virtual/range {v7 .. v15}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->h(Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v4, v6, v9}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;IILg24;)V

    invoke-static {v7, v8}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$2;

    invoke-direct {v8, v9}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$2;-><init>(Lg24;)V

    iput-object v2, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, v26

    iput-object v13, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, v29

    iput-object v12, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$3:Ljava/lang/Object;

    move-object/from16 v11, v30

    iput-object v11, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, v28

    iput-object v10, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->L$7:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->Z$0:Z

    iput v4, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$0:I

    move/from16 v9, v17

    iput v9, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$1:I

    iput v6, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->I$2:I

    const/4 v15, 0x2

    iput v15, v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$1;->label:I

    invoke-static {v7, v8, v3}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v31

    if-ne v7, v8, :cond_d

    return-object v8

    :cond_d
    move/from16 v32, v5

    move-object v5, v0

    move-object v0, v11

    move-object v11, v12

    move-object v12, v2

    move v2, v6

    move v6, v9

    move-object v9, v8

    move-object v8, v3

    move v3, v4

    move-object v4, v10

    move/from16 v10, v32

    move-object/from16 v33, v7

    move-object v7, v1

    move-object/from16 v1, v33

    :goto_5
    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v15

    move/from16 p1, v3

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v15, v3, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v3

    sget-object v15, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v3, v15, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v18

    if-eqz v18, :cond_11

    sget-object v17, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v19, v3

    move-object/from16 p2, v5

    const/4 v5, 0x0

    const/4 v15, 0x3

    goto :goto_7

    :cond_10
    :goto_6
    new-instance v3, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-object/from16 p2, v5

    const/4 v5, 0x0

    const/4 v15, 0x3

    invoke-direct {v3, v5, v5, v15, v5}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v3

    :goto_7
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v24}, Lcom/kwai/videoeditor/draftManagerModule/c;->h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_8

    :cond_11
    move-object/from16 p2, v5

    const/4 v5, 0x0

    const/4 v15, 0x3

    :goto_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v7, v3

    :cond_13
    :goto_9
    const/16 v3, 0x1c

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v1, v3, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-ne v2, v1, :cond_17

    const-string v1, "\u56fe\u6587\u6a21\u677f\u8d44\u6e90\u4e0b\u8f7d\u8fd8\u539f\u6210\u529f"

    move-object/from16 v2, v27

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPicBackGroundFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->author()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    sget v7, Lcom/kwai/videoeditor/R$string;->template_original_audio:I

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v15, v16

    invoke-static {v7, v15}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_14
    const/4 v5, 0x1

    const/16 v16, 0x0

    :goto_a
    sget v3, Lcom/kwai/videoeditor/R$string;->template_org_music:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    sget-object v7, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;

    invoke-virtual {v7, v0, v1, v3}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftEditor;->updatePictureMusic(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const/4 v5, 0x1

    const/16 v16, 0x0

    :goto_b
    iget-object v1, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftUtilsKt;->setTemplateId(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->h(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->q(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v1, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->v()V

    goto :goto_c

    :cond_17
    move-object/from16 v2, v27

    const/4 v5, 0x1

    const/16 v16, 0x0

    :goto_c
    const-string v1, "download project dependency success, send state"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object v15, v2

    move-object v7, v11

    move-object v2, v13

    move-object v1, v14

    const/4 v13, 0x0

    move-object v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_18
    :goto_d
    move-object/from16 v2, v27

    const-string v0, "download project dependency error"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->b:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download dependency failed: errorData = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u56fe\u6587\u6a21\u677f\u4f9d\u8d56\u4e0b\u8f7d\u5931\u8d25"

    const v3, -0x315dc

    invoke-virtual {v0, v3, v2, v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->p(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "requestId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWatermarkCode()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    const-string p2, "waterMarkCode"

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->setExtraMap(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final i(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d:Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;

    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$startRecovery$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d:Lkotlinx/coroutines/o;

    return-void
.end method

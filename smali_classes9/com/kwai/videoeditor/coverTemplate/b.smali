.class public final Lcom/kwai/videoeditor/coverTemplate/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/coverTemplate/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompAssetPackHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompAssetPackHelper.kt\ncom/kwai/videoeditor/coverTemplate/CompAssetPackHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n1863#2,2:299\n1863#2:301\n1863#2,2:302\n1864#2:304\n1557#2:305\n1628#2,3:306\n1863#2,2:309\n295#2,2:311\n295#2,2:313\n*S KotlinDebug\n*F\n+ 1 CompAssetPackHelper.kt\ncom/kwai/videoeditor/coverTemplate/CompAssetPackHelper\n*L\n113#1:299,2\n145#1:301\n161#1:302,2\n145#1:304\n190#1:305\n190#1:306,3\n223#1:309,2\n243#1:311,2\n255#1:313,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/coverTemplate/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lrq3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/coverTemplate/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/coverTemplate/b;->f:Lcom/kwai/videoeditor/coverTemplate/b$a;

    return-void
.end method

.method public constructor <init>(Lrq3;Z)V
    .locals 1
    .param p1    # Lrq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->a:Lrq3;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/coverTemplate/b;->b:Z

    new-instance p1, Lsq3;

    invoke-direct {p1, p0}, Lsq3;-><init>(Lcom/kwai/videoeditor/coverTemplate/b;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->c:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/coverTemplate/a;->a:Lcom/kwai/videoeditor/coverTemplate/a;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->e:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lrq3;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/coverTemplate/b;-><init>(Lrq3;Z)V

    return-void
.end method

.method public static synthetic a()Ljava/util/HashSet;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/coverTemplate/b;->l()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/coverTemplate/b;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/coverTemplate/b;->p(Lcom/kwai/videoeditor/coverTemplate/b;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final l()Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public static final p(Lcom/kwai/videoeditor/coverTemplate/b;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/coverTemplate/b;->a:Lrq3;

    invoke-virtual {p0}, Lrq3;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v1, :cond_3

    const-string p1, "##online_path##"

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResPath(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public final e()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/b;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/b;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v1, :cond_3

    const-string p1, "##online_path##"

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResPath(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public final h()V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JLjava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3ff

    const/16 v30, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v30}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setOutputWidth(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setOutputHeight(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->o()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setTextAssets(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setStickerAssets(Ljava/util/List;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setVersion(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "templateDir"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const-string v4, "proto"

    invoke-static {v1, v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->protoMarshal()[B

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->writeFile(Ljava/lang/String;[B)Z

    return-void
.end method

.method public final i()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "templateDir"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v2, "assets"

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createDirectory(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/coverTemplate/b;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/coverTemplate/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->a:Lrq3;

    invoke-virtual {v1}, Lrq3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "templateDir"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const-string v2, "thumbnail.jpeg"

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/coverTemplate/b;->a:Lrq3;

    invoke-virtual {v2}, Lrq3;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->a:Lrq3;

    invoke-virtual {v1}, Lrq3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->b:Z

    const/4 v2, 0x0

    const-string v3, "templateDir"

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createDirectory(Ljava/lang/String;)Z

    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/coverTemplate/b;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/coverTemplate/b;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/coverTemplate/b;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/coverTemplate/b;->i()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/b;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "templateDir"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final n()Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3ff

    const/16 v30, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v30}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v12

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v15, 0x0

    move-object v5, v4

    move-wide v8, v12

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-wide v0, v12

    move-object v12, v15

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isAiSticker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "##online_path##"

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "assets/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/coverTemplate/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v14, v3}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setResId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setOutputWidth(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setOutputHeight(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getZOrder()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setZOrder(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v4, p0

    move-object v0, v1

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v4

    invoke-static {v4}, Loyh;->d(Lcom/kwai/videoeditor/proto/kn/TextModel;)Z

    move-result v4

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v5, v15

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    move-object/from16 v8, v22

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v23, v7

    move-wide/from16 v26, v5

    invoke-direct/range {v23 .. v30}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v8, v5, v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    move-object v9, v5

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setHasBackDrawable(Z)V

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/coverTemplate/b;->g(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setTemplateResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getZOrder()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setZOrder(I)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/coverTemplate/b;->q(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setLock(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/coverTemplate/b;->d(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setLayerModel(Ljava/util/List;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CATextFrom$TEXT_FROM_SUBTITLE_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CATextFrom$TEXT_FROM_SUBTITLE_STICKER;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setTextFrom(Lcom/kwai/videoeditor/proto/kn/CATextFrom;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutputWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setOutputWidth(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutputHeight()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setOutputHeight(I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/coverTemplate/b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    move-object v4, v15

    move-object/from16 v31, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    move-object/from16 v7, v31

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v21, v6

    move-wide/from16 v24, v4

    invoke-direct/range {v21 .. v28}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v7, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3ff

    move-object v8, v4

    invoke-direct/range {v8 .. v20}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;IILjava/util/List;ILcom/kwai/videoeditor/proto/kn/CATextFrom;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setTemplateResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getZOrder()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setZOrder(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/16 v16, 0x0

    move-object v9, v15

    move-object v6, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->isLock()Z

    move-result v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setLock(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextResource;->clone()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "##online_path##"

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setLayerModel(Ljava/util/List;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CATextFrom$TEXT_FROM_COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CATextFrom$TEXT_FROM_COMP_TEXT;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setTextFrom(Lcom/kwai/videoeditor/proto/kn/CATextFrom;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutputWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setOutputWidth(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutputHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->setOutputHeight(I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    return-object v1
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 51

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v50, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, 0xff

    const/16 v49, 0x0

    invoke-direct/range {v1 .. v49}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v50

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFlowerWordId(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectSourcePath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEffectType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TextBackground;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/TextBackground;-><init>(IILcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;ILcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->setFillBackgroundAlpha(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    return-object v2
.end method

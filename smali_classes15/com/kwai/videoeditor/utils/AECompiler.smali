.class public final Lcom/kwai/videoeditor/utils/AECompiler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/AECompiler$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAECompiler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AECompiler.kt\ncom/kwai/videoeditor/utils/AECompiler\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 Koin.kt\norg/koin/core/Koin\n*L\n1#1,740:1\n37#2,2:741\n37#2,2:743\n37#2,2:745\n37#2,2:747\n37#2,2:752\n37#2,2:754\n1872#3,3:749\n41#4,6:756\n48#4:763\n136#5:762\n108#6:764\n*S KotlinDebug\n*F\n+ 1 AECompiler.kt\ncom/kwai/videoeditor/utils/AECompiler\n*L\n205#1:741,2\n209#1:743,2\n213#1:745,2\n217#1:747,2\n334#1:752,2\n700#1:754,2\n325#1:749,3\n170#1:756,6\n170#1:763\n170#1:762\n170#1:764\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FONT_PASS_ERROR:Ljava/lang/String; = "TextPass BuildGraph"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FONT_PATH_KEY:Ljava/lang/String; = "font_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_COLOR_MODE_FLUTTER:I = 0x2

.field public static final MARGIN_COLOR_MODE_NORMAL:I = 0x1

.field public static final MARGIN_COLOR_MODE_SPARK_PRODUCE:I = 0x3

.field public static final MARGIN_COLOR_MODE_SPARK_PRODUCE_NEW:I = 0x5

.field public static final MARGIN_COLOR_MODE_TTV:I = 0x4

.field public static final TAG:Ljava/lang/String; = "AECompiler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEOTRACK_TYPE_IMAGE:I = 0x1


# instance fields
.field public lostMaterialMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nativePointer:J

.field public transcodeMappingMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lrn8;

    new-instance v1, Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    sget-object v1, Lp38;->a:Lp38;

    instance-of v3, v1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn8;

    const-string v1, "converter"

    invoke-interface {v0, v1}, Lrn8;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AECompiler;->createNativeConvertor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    const-string v2, "editorAudioDecoderReuse"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "volume_ab"

    invoke-static {v4, v3}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nativeSetAdjustVolume-volumeAB:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "-editorAudioDecoderReuse:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AECompiler"

    invoke-virtual {v4, v6, v5}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/utils/AECompiler;->nativeSetAdjustVolume(JZ)V

    :cond_0
    return-void
.end method

.method public static synthetic compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    return-void
.end method

.method public static final getImageSize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final onConverted(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->onConverted(J)V

    return-void
.end method

.method public static final onDeserialized(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->onDeserialized(J)V

    return-void
.end method

.method public static final onSetTimeLine(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->onSetTimeLine(J)V

    return-void
.end method

.method public static final report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final report(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final reportRecordMethodCost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clearMappingAndLostMaterial()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "AECompiler"

    const-string v2, "clearMappingAndLostMaterial."

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final native compileMultiProjectForPlayerNative(JJ[Ljava/nio/ByteBuffer;[I[BI)[J
.end method

.method public final compilePictureAlbumProjectForPlayer(JLcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)[J
    .locals 9
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pictureAlbumDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move-object v7, p5

    const-wide/16 v0, 0x0

    cmp-long p5, p1, v0

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, v0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    invoke-static {v2}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    new-array p3, v0, [Ljava/nio/ByteBuffer;

    invoke-interface {p5, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, [Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v6

    move-object v0, p0

    move-wide v1, v2

    move-wide v3, p1

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileMultiProjectForPlayerNative(JJ[Ljava/nio/ByteBuffer;[I[BI)[J

    move-result-object p1

    return-object p1

    :cond_3
    new-array p1, v0, [J

    return-object p1
.end method

.method public final compilePictureProjectForPlayer(JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;ILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V
    .locals 9
    .param p3    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProjectPb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move-object v7, p5

    const-wide/16 v0, 0x0

    cmp-long p5, p1, v0

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p3

    invoke-static {p3}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    move-object v0, p0

    move-wide v3, p1

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileSingleProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V

    :cond_1
    return-void
.end method

.method public final native compileProject(JLjava/nio/ByteBuffer;I[B[B)V
.end method

.method public final compileProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->protoMarshal()[B

    move-result-object v8

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v9

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(JLjava/nio/ByteBuffer;I[B[B)V

    return-void
.end method

.method public final compileProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object v7

    move-object v0, p0

    iget-wide v3, v0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(JLjava/nio/ByteBuffer;I[B[B)V

    return-void
.end method

.method public final native compileProjectAndSetExportAddress(JJLjava/nio/ByteBuffer;I[B[B)V
.end method

.method public final compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V
    .locals 10
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setttingsModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->protoMarshal()[B

    move-result-object v8

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    move-object v1, p0

    move-wide v4, p1

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayerNative(JJLjava/nio/ByteBuffer;I[BZ)V

    :cond_0
    return-void
.end method

.method public final native compileProjectForAePlayerNative(JJLjava/nio/ByteBuffer;I[BZ)V
.end method

.method public final compileProjectForExport(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V
    .locals 10
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v8, p3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v9

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectAndSetExportAddress(JJLjava/nio/ByteBuffer;I[B[B)V

    return-void
.end method

.method public final compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V
    .locals 10
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v4, p1

    move v9, p4

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V

    :cond_0
    return-void
.end method

.method public final compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V
    .locals 9
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move-object v7, p5

    const-wide/16 v0, 0x0

    cmp-long p5, p1, v0

    if-eqz p5, :cond_1

    invoke-static {p3}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object p5, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {p5, p3}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    move-object v0, p0

    move-wide v3, p1

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V

    :cond_1
    return-void
.end method

.method public final compileProjectForPlayer(JLjava/nio/ByteBuffer;I[B)V
    .locals 10
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "projectBytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    move-object v1, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p5

    move v9, p4

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V

    return-void
.end method

.method public final native compileProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V
.end method

.method public final native compileSingleProjectForPlayerNative(JJLjava/nio/ByteBuffer;I[BI)V
.end method

.method public final convertToSdkProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)V

    return-object v0
.end method

.method public final convertToSdkTimeLine(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfyh;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->protoMarshal()[B

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->protoMarshal()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v8, p1

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v9

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->getSdkTimeLine(JLjava/nio/ByteBuffer;I[B[B[B)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    return-object p1
.end method

.method public final native createNativeConvertor()J
.end method

.method public final deactivate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->deactivate(J)V

    return-void
.end method

.method public final native deactivate(J)V
.end method

.method public final dumpAE2Projects(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->nativeDumpAE2Projects(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final flushAEResourceCacheItem(Lcom/kwai/videoeditor/proto/kn/AEResourceCacheType;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AEResourceCacheType;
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
            "Lcom/kwai/videoeditor/proto/kn/AEResourceCacheType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cacheType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrayList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AEResourceCacheType;->getValue()I

    move-result p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->nativeFlushAEResourceCacheItem(JI[Ljava/lang/String;)V

    return-void
.end method

.method public final getAe2ProjectVersionAndScore()[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->nativeGetAe2ProjectVersionAndScore(J)[F

    move-result-object v0

    return-object v0
.end method

.method public final getAllAE2ProjectFilePath()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeAllAE2ProjectFilePath(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoWrapWidth(JFFFI)F
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->b(Lcom/kwai/videoeditor/utils/AECompiler$Companion;JJFFFI)F

    move-result p1

    return p1
.end method

.method public final getCompTextBounds([BID)[B
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeCompTextBounds(J[BID)[B

    move-result-object p1

    return-object p1
.end method

.method public final getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeDynamicSubTitleTextAnimationDuration(JLjava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final getDynamicTextBound(JD)[B
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeDynamicTextBound(JJD)[B

    move-result-object p1

    return-object p1
.end method

.method public final getLostMaterialMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getLostMaterialMapKeyArray()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getLostMaterialMapValueArray()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final native getNativeAllAE2ProjectFilePath(J)[Ljava/lang/String;
.end method

.method public final native getNativeCompTextBounds(J[BID)[B
.end method

.method public final native getNativeDynamicSubTitleTextAnimationDuration(JLjava/lang/String;)F
.end method

.method public final native getNativeDynamicTextBound(JJD)[B
.end method

.method public final native getNativeSDKProject(J)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public final native getNativeTextBound(JJDZ)[B
.end method

.method public final native getNativeTextBounds(J[JD)[B
.end method

.method public final getSdkProject()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeSDKProject(J)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->toByteArray()[B

    move-result-object v0

    const-string v1, "toByteArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSdkProject1()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeSDKProject(J)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-object v1
.end method

.method public final native getSdkTimeLine(JLjava/nio/ByteBuffer;I[B[B[B)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public final getTextBound(JDZ)[B
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeTextBound(JJDZ)[B

    move-result-object p1

    return-object p1
.end method

.method public final getTextBounds([JD)[B
    .locals 7
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subtitleIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->getNativeTextBounds(J[JD)[B

    move-result-object p1

    return-object p1
.end method

.method public final getTranscodeMappingKeyArray()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getTranscodeMappingMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getTranscodeMappingValueArray()[Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final hasTimeLine()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->nativeHasTimeLine(J)Z

    move-result v0

    return v0
.end method

.method public final isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->isActive(J)Z

    move-result v0

    return v0
.end method

.method public final native isActive(J)Z
.end method

.method public final isSingeBoundSubtitle(J)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->c(Lcom/kwai/videoeditor/utils/AECompiler$Companion;JJ)Z

    move-result p1

    return p1
.end method

.method public final native nativeDumpAE2Projects(JLjava/lang/String;)I
.end method

.method public final native nativeFlushAEResourceCacheItem(JI[Ljava/lang/String;)V
.end method

.method public final native nativeHasTimeLine(J)Z
.end method

.method public final native nativePartialUpdateProject(JJLjava/nio/ByteBuffer;IJII[B[B)V
.end method

.method public final native nativeSetAdjustVolume(JZ)V
.end method

.method public final partialUpdateProject(JLjava/nio/ByteBuffer;IJIILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V
    .locals 14
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    const/4 v1, 0x0

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object v4

    move-object v12, v4

    goto :goto_0

    :cond_0
    move-object v12, v1

    :goto_0
    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v1

    :cond_1
    move-object v13, v1

    move-object v1, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/AECompiler;->nativePartialUpdateProject(JJLjava/nio/ByteBuffer;IJII[B[B)V

    return-void
.end method

.method public final partialUpdateProjectFromBytes(JLjava/nio/ByteBuffer;IJII[B[B)V
    .locals 14
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v1, p0

    move-wide v4, p1

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/AECompiler;->nativePartialUpdateProject(JJLjava/nio/ByteBuffer;IJII[B[B)V

    return-void
.end method

.method public final partialUpdateSdkProjectForRecord(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateSdkProjectForRecord(JJ)V

    return-void
.end method

.method public final native partialUpdateSdkProjectForRecord(JJ)V
.end method

.method public final reactivate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->reactivate(J)V

    return-void
.end method

.method public final native reactivate(J)V
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->releaseNative(J)V

    return-void
.end method

.method public final native releaseNative(J)V
.end method

.method public final setAdjustVolume(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->nativeSetAdjustVolume(JZ)V

    return-void
.end method

.method public final setLostMaterialMap(Ljava/util/LinkedHashMap;)V
    .locals 3
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lostMaterialMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->lostMaterialMap:Ljava/util/LinkedHashMap;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetLostMaterialMap. Keys: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Values: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AECompiler"

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMute(JZ)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/AECompiler;->setNativeMute(JJZ)V

    return-void
.end method

.method public final native setNativeMute(JJZ)V
.end method

.method public final native setNativeThumbnailWrapperProjectAddress(JJ)V
.end method

.method public final setThumbnailWrapperProjectAddress(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->nativePointer:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->setNativeThumbnailWrapperProjectAddress(JJ)V

    return-void
.end method

.method public final setTranscodeMappingMap(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AECompiler;->transcodeMappingMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTranscodeMappingMap. Keys: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Values: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AECompiler"

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

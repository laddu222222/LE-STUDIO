.class public final Lcom/kwai/videoeditor/heavy/MaterialRecogKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecog.kt\ncom/kwai/videoeditor/heavy/MaterialRecogKt\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,227:1\n22#2:228\n23#2,2:230\n1#3:229\n3174#4,5:232\n1557#5:237\n1628#5,3:238\n1368#5:241\n1454#5,2:242\n1557#5:244\n1628#5,3:245\n1456#5,3:248\n1557#5:251\n1628#5,3:252\n1557#5:255\n1628#5,3:256\n1557#5:259\n1628#5,3:260\n1557#5:263\n1628#5,3:264\n1557#5:267\n1628#5,3:268\n*S KotlinDebug\n*F\n+ 1 MaterialRecog.kt\ncom/kwai/videoeditor/heavy/MaterialRecogKt\n*L\n119#1:228\n119#1:230,2\n119#1:229\n150#1:232,5\n181#1:237\n181#1:238,3\n214#1:241\n214#1:242,2\n214#1:244\n214#1:245,3\n214#1:248,3\n218#1:251\n218#1:252,3\n219#1:255\n219#1:256,3\n220#1:259\n220#1:260,3\n221#1:263\n221#1:264,3\n222#1:267\n222#1:268,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lyo6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "material_recog"

    invoke-static {v0}, Lrvn;->b(Ljava/lang/String;)Lyo6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->a:Lyo6;

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$frameRecogConfig$2;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$frameRecogConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->i()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/heavy/PersistKt;->a(Lkotlin/jvm/functions/Function1;Lk4h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/google/gson/JsonObject;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->e(Lcom/google/gson/JsonObject;Z)V

    return-void
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->i()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->k(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/google/gson/JsonObject;Z)V
    .locals 7

    const-string v0, "materialWithContextInfo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Ljava/lang/Integer;

    const-string v4, "material_reco_get_limit"

    invoke-virtual {v2, v4, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "getBytes(...)"

    if-eqz v3, :cond_3

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v6

    add-int/2addr v1, v6

    :cond_1
    if-gt v1, v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "recoList"

    invoke-virtual {p0, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lfap;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/ext/UsedMaterial;

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_6

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v6

    add-int/2addr v1, v6

    :cond_6
    if-gt v1, v0, :cond_7

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string p1, "materialList"

    invoke-virtual {p0, p1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    return-void
.end method

.method public static final f()Ljava/util/List;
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

    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->h(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    return-object v0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$1;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$2;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$2;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$3;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$3;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->B(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$4;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$getMaterialTags$4;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    return-object v0
.end method

.method public static final j()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/request/EffectListPagingSource;->k:Lcom/kwai/videoeditor/request/EffectListPagingSource$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListPagingSource$a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$initResRecogRequest$1;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$initResRecogRequest$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/request/EffectListPagingSource$a;->b(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "frame config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->getFrameCnt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialRecog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->getFrameCnt()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    sget-object v8, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getLandMarkModePath(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getFaceAttributesModelPath(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->x()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getGeneralAttributesModelPath(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->f(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/RecogMaterial;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lip7;

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->getFrameCnt()I

    move-result p0

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->getInterval()J

    move-result-wide v3

    invoke-direct {v2, p0, v3, v4}, Lip7;-><init>(IJ)V

    const/4 v3, 0x0

    const-string v4, "materialReco"

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->i(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->p()V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->p()V

    throw p0
.end method

.method public static final l(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->a:Lyo6;

    new-instance v1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterials$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterials$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m(Ljava/util/List;)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medias"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->g()Lcom/kwai/videoeditor/heavy/FrameRecogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/heavy/FrameRecogConfig;->getFrameCnt()I

    move-result v0

    if-gtz v0, :cond_1

    const-string p0, "MaterialRecog"

    const-string v0, "disable recog, skip"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance v2, Lcom/kwai/videoeditor/heavy/RecogMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/heavy/RecogMaterial$Type;->IMAGE:Lcom/kwai/videoeditor/heavy/RecogMaterial$Type;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/heavy/RecogMaterial$Type;->VIDEO:Lcom/kwai/videoeditor/heavy/RecogMaterial$Type;

    :goto_1
    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/heavy/RecogMaterial;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/heavy/RecogMaterial$Type;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMedias$1;

    const/4 p0, 0x0

    invoke-direct {v7, v0, p0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMedias$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "GsonUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failure: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Lhpo;->c(I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/heavy/a;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->i()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;->c(Ljava/lang/String;Lcom/kwai/videoeditor/framerecognize/MaterialTag;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static final o(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->a:Lyo6;

    new-instance v2, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$2;-><init>(Ljava/util/List;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$statRecognizeMaterials$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lnmo;

    invoke-virtual {p1}, Lnmo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lnmo;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/heavy/d;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/heavy/d;->e()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n    cpu   : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/heavy/d;->a()D

    move-result-wide v5

    const/16 v7, 0x64

    int-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-int v5, v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    java  : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/heavy/d;->c()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    native: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/heavy/d;->d()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    gfx   : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/heavy/d;->b()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    time  : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/heavy/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/heavy/d;->e()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n    "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__IndentKt;->f(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

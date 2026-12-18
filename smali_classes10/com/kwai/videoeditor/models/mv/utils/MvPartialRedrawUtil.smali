.class public final Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPartialRedrawUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPartialRedrawUtil.kt\ncom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n1863#2,2:132\n1557#2:134\n1628#2,3:135\n1863#2,2:138\n1863#2:140\n295#2,2:141\n1863#2,2:143\n1864#2:145\n1557#2:146\n1628#2,3:147\n1863#2:150\n230#2,2:151\n1557#2:153\n1628#2,3:154\n1864#2:157\n*S KotlinDebug\n*F\n+ 1 MvPartialRedrawUtil.kt\ncom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil\n*L\n28#1:132,2\n55#1:134\n55#1:135,3\n61#1:138,2\n66#1:140\n67#1:141,2\n71#1:143,2\n66#1:145\n83#1:146\n83#1:147,3\n104#1:150\n105#1:151,2\n106#1:153\n106#1:154,3\n104#1:157\n*E\n"
    }
.end annotation


# static fields
.field public static final AI_PARTIAL_REDRAW_TYPE:Ljava/lang/String; = "AI_PARTIAL_REDRAW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->decodeAiDressingPlcExtraPrompts$lambda$15(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final appendAiPartialRedrawEffect$lambda$6$lambda$4(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->encodeAiDressingPlcExtraPrompts$lambda$14$lambda$13(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->encodeAiDressingPlcExtraPrompts$lambda$12$lambda$11$lambda$10(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->appendAiPartialRedrawEffect$lambda$6$lambda$4(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z

    move-result p0

    return p0
.end method

.method public static final decodeAiDressingPlcExtraPrompts$lambda$15(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->mergeAiPartialRedrawEffects$lambda$1$lambda$0(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z

    move-result p0

    return p0
.end method

.method public static final encodeAiDressingPlcExtraPrompts$lambda$12$lambda$11$lambda$10(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final encodeAiDressingPlcExtraPrompts$lambda$14$lambda$13(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mergeAiPartialRedrawEffects$lambda$1$lambda$0(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final appendAiPartialRedrawEffect(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;J)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItemEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getItemEffect()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance p3, Ldff;

    invoke-direct {p3, p2}, Ldff;-><init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V

    invoke-static {p1, p3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setItemEffect(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    :cond_5
    return-void
.end method

.method public final decodeAiDressingPlcExtraPrompts(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "videoProject"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "promptsContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/c;->a:Lcom/kwai/videoeditor/models/mv/utils/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v4}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;->Companion:Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    check-cast v5, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;->getContent()Ljava/lang/String;

    move-result-object v6

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const-string v6, ":"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v6, 0x73

    const/16 v16, 0x0

    move-object v7, v15

    move-object v3, v15

    move v15, v6

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->setItemEffect(Ljava/util/List;)V

    :cond_2
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "decodeAiDressingPlcExtraPrompts"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final encodeAiDressingPlcExtraPrompts(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getItemEffect()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;-><init>(JLjava/util/List;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->getRefId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->getItemEffectList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v5, Lcff;

    invoke-direct {v5, v3}, Lcff;-><init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V

    invoke-static {p2, v5}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->setItemEffectList(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;

    sget-object v3, Lcom/kwai/videoeditor/models/mv/utils/d;->a:Lcom/kwai/videoeditor/models/mv/utils/d;

    invoke-static {v0, v3, v2, v0}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;->Companion:Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->getRefId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->getItemEffectList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->joinEffectList2ContentString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;

    invoke-direct {v6, v1, v5}, Lcom/kwai/videoeditor/models/mv/utils/AiMaterialStyleBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encode partial redraw effect list failed, cause:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvPartialRedrawUtil"

    invoke-virtual {p2, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/ConfigManager;->isReleaseMode()Z

    move-result p2

    if-eqz p2, :cond_a

    return-object v0

    :cond_a
    throw p1
.end method

.method public final joinEffectList2ContentString(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, ","

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final mergeAiPartialRedrawEffects(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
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
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftUseEffects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v2, Leff;

    invoke-direct {v2, v1}, Leff;-><init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V

    invoke-static {v0, v2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->setItemEffect(Ljava/util/List;)V

    return-object p1
.end method

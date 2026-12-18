.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final ttsMappingMap$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/h;->a:Lcom/kwai/videoeditor/models/project/textToVideo/h;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->ttsMappingMap$delegate:Lndc;

    return-void
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->ttsMappingMap_delegate$lambda$1()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final getTTSKeyHash(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x1f

    return p1
.end method

.method public static final getTtsMappingMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->ttsMappingMap$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public static final isTTVProject(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final ttsMappingMap_delegate$lambda$1()Ljava/util/HashMap;
    .locals 15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0xf4243

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4243

    const/4 v5, 0x1

    const-string v6, "general"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4240

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v6, "cheerful"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4244

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v6, "sad"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4242

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4242

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4245

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v6, "cheerful"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4241

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v6, "sad"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8b

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v5, 0x87

    const/4 v6, 0x0

    const-string v7, "comforting"

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x88

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v7, "cheerful"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x89

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v7, "sad"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x86

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v5, 0x82

    const-string v7, "comforting"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x83

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v7, "cheerful"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x85

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const-string v7, "sad"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "general"

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3e9

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v6, 0x3e9

    const-string v8, "general"

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x66

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v6, 0x66

    const-string v8, "general"

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xc

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v6, 0xc

    const-string v8, "general"

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "general"

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x0

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x64

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v7, 0x64

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x69

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v7, 0x69

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x6

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x7

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x5

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v7, 0x4

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xb

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v7, 0xb

    const-string v9, "general"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "general"

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "general"

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/4 v6, 0x1

    const-string v7, "general"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x68

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v5, 0x68

    const/4 v6, 0x0

    const-string v7, "general"

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x67

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const/16 v4, 0x67

    const/4 v5, 0x0

    const-string v6, "general"

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4246

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4246

    const/4 v5, 0x1

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4247

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4247

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4248

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4248

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4249

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf4249

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424a

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424a

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424b

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424b

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424c

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424c

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424d

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424d

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424e

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424e

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf424f

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v4, 0xf424f

    const-string v6, "general"

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf4250

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    const v3, 0xf4250

    const/4 v4, 0x1

    const-string v5, "general"

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;-><init>(IILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

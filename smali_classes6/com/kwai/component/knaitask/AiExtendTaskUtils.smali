.class public final Lcom/kwai/component/knaitask/AiExtendTaskUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiExtendTaskUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiExtendTaskUtils.kt\ncom/kwai/component/knaitask/AiExtendTaskUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n774#2:118\n865#2,2:119\n1557#2:121\n1628#2,3:122\n*S KotlinDebug\n*F\n+ 1 AiExtendTaskUtils.kt\ncom/kwai/component/knaitask/AiExtendTaskUtils\n*L\n81#1:118\n81#1:119,2\n94#1:121\n94#1:122,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ly49;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->d(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/component/knaitask/AiExtendTaskUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;

    iget v3, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;-><init>(Lcom/kwai/component/knaitask/AiExtendTaskUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/library/download/KNResFileInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    move-object v7, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v15}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lc90;

    invoke-direct {v5, v0}, Lc90;-><init>(Ljava/lang/String;)V

    const-string v7, ""

    invoke-static {v1, v7, v5}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$3;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$3;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils$doDownload$1;->label:I

    invoke-static {v1, v5, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "KNAIMusicResultProcessor"

    if-eqz v1, :cond_4

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "download success, path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "download failed, path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;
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
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;

    iget v2, v1, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;

    invoke-direct {v1, v6, v0}, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;-><init>(Lcom/kwai/component/knaitask/AiExtendTaskUtils;Lg24;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v13

    iget v1, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "KNAIMusicResultProcessor"

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    iget-object v4, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$0:Ljava/lang/Object;

    iput-object v7, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$2:Ljava/lang/Object;

    iput-object v15, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$3:Ljava/lang/Object;

    iput-object v5, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$4:Ljava/lang/Object;

    iput v11, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    move-object/from16 v0, p0

    move-object v2, v5

    move-object v3, v15

    move-object/from16 v4, p1

    move-object/from16 v16, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move-object/from16 v3, p2

    move-object v5, v6

    move-object v4, v7

    move-object v2, v15

    move-object/from16 v1, v16

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "download failed, try refresh url for musicId: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->b:Ly49;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getType()I

    move-result v3

    iput-object v5, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$0:Ljava/lang/Object;

    iput-object v4, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    invoke-interface {v0, v7, v8, v3, v12}, Ly49;->a(JILg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    return-object v13

    :cond_7
    move-object v3, v4

    move-object v4, v5

    :goto_2
    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    move-object v9, v1

    move-object v7, v4

    goto :goto_3

    :cond_8
    move-object v9, v1

    move-object v3, v4

    move-object v7, v5

    move-object v8, v14

    :goto_3
    const/4 v0, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move v11, v0

    :cond_a
    :goto_4
    if-eqz v11, :cond_b

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "refresh url failed or no provider"

    invoke-virtual {v1, v10, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "retry download with refreshed url"

    invoke-virtual {v0, v10, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$0:Ljava/lang/Object;

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, Lcom/kwai/component/knaitask/AiExtendTaskUtils$downloadAiMusic$1;->label:I

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    return-object v13

    :cond_c
    :goto_5
    return-object v0
.end method

.method public final f(Ljava/util/Map;)Ljava/util/List;
    .locals 7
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
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "algorithmResultInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "algorithmResultInfo is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KNAIMusicResultProcessor"

    invoke-virtual {v0, v2, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string p1, "resultListString is null or blank"

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resultListString is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-string v6, "null"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_4
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultList is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "resultList is empty after filtering"

    invoke-virtual {p1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "resultString is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk4a;->a:Lk4a;

    invoke-virtual {v3}, Lk4a;->i()Lw2a;

    move-result-object v3

    sget-object v5, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_6
    move-object v4, p1

    goto :goto_4

    :catchall_0
    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "parse aiMusicResultList failed"

    invoke-virtual {p1, v2, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v4

    :catchall_1
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse resultListString: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->Companion:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    return-object p1
.end method

.method public final h(Ly49;)V
    .locals 1
    .param p1    # Ly49;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->b:Ly49;

    return-void
.end method

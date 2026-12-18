.class public final Lcom/kwai/component/knaitask/j;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITalkVideoTaskUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITalkVideoTaskUtil.kt\ncom/kwai/component/knaitask/AITalkVideoTaskUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,262:1\n774#2:263\n865#2,2:264\n1557#2:266\n1628#2,2:267\n1557#2:269\n1628#2,3:270\n1630#2:273\n1863#2:274\n295#2,2:275\n1864#2:277\n113#3:278\n*S KotlinDebug\n*F\n+ 1 AITalkVideoTaskUtil.kt\ncom/kwai/component/knaitask/AITalkVideoTaskUtil\n*L\n136#1:263\n136#1:264,2\n137#1:266\n137#1:267,2\n142#1:269\n142#1:270,3\n137#1:273\n179#1:274\n193#1:275,2\n179#1:277\n224#1:278\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/knaitask/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lbx8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/knaitask/j;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/j;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/j;->a:Lcom/kwai/component/knaitask/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/j;->d(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/j;->g(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/component/knaitask/AITalkVideoSaveInput;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/knaitask/h;->a:Lcom/kwai/component/knaitask/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    new-instance v2, Lcom/kwai/component/knaitask/AITalkVideoUserInputInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/j;->i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/kwai/component/knaitask/AITalkVideoUserInputInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userInputInfo: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AISubtitlePackageUtil"

    invoke-virtual {p1, v3, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getPackageStyleId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "packageAssetId"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getPackageStyleId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "aiTalkMaterialId"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/component/knaitask/AITalkVideoUserInputInfo;->Companion:Lcom/kwai/component/knaitask/AITalkVideoUserInputInfo$b;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/AITalkVideoUserInputInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userInputInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getDemoConfigsStr()Ljava/lang/String;

    move-result-object p2

    const-string v1, "demoConfigs"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "actionMode"

    const-string v1, "talkCreationTool"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "algorithmInfo: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)Ljava/util/Map;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/knaitask/AITalkVideoSaveInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/component/knaitask/AITalkVideoSaveInput;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/j;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "packageFolderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AITalkVideoTaskUtil"

    if-eqz v0, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "buildDemoConfigsStr: packageFolderPath is blank"

    invoke-virtual {p1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isDirectory(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v3, Lcom/kwai/component/knaitask/i;->a:Lcom/kwai/component/knaitask/i;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listDirectoryNameAtPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "buildDemoConfigsStr: skip blank dirName, path="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v4, [C

    const/4 v9, 0x0

    const/16 v10, 0x2f

    aput-char v10, v8, v9

    invoke-static {p1, v8}, Lkotlin/text/StringsKt__StringsKt;->n1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isDirectory(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildDemoConfigsStr: skip non-dir, dirPath="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "config.json"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_5
    move-object v11, v1

    :goto_1
    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v11, v1

    :goto_2
    if-eqz v11, :cond_8

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move v8, v9

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v4

    :goto_4
    if-eqz v8, :cond_9

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildDemoConfigsStr: config.json not found, dirPath="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v4, [C

    aput-char v10, v12, v9

    invoke-static {v7, v12}, Lkotlin/text/StringsKt__StringsKt;->n1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    const-string v8, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    invoke-virtual {v3, v8}, Lw2a;->f(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    instance-of v9, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_b

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "buildDemoConfigsStr: config.json is not JsonObject, dirName="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", configPath="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v6

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "buildDemoConfigsStr: config.json parse fail, configPath="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildDemoConfigsStr: result empty, path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-interface {v3}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v6, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v3, v0, v5}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildDemoConfigsStr: path not exist or not direcotry, path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildDemoConfigsStr error, path="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vpId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/knaitask/j;->b:Lbx8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbx8;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSaveInput for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AITalkVideoTaskUtil"

    invoke-virtual {v1, v2, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->p(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SourceType;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lm31;

    invoke-virtual {v3}, Lm31;->g()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm31;

    invoke-virtual {v3}, Lm31;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v3}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v3}, Lm31;->e()Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v3}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    add-double v13, v12, v16

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-virtual {v3}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    add-double v16, v11, v16

    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v12, v15

    move-object v2, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lm31;->b()J

    move-result-wide v11

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v13

    invoke-virtual {v3}, Lm31;->f()Z

    move-result v14

    new-instance v2, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;

    move-object v4, v2

    invoke-direct/range {v4 .. v14}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;-><init>(Ljava/lang/String;DDLjava/util/List;JIZ)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_1

    :cond_3
    return-object v0
.end method

.method public final j(Lbx8;)V
    .locals 1
    .param p1    # Lbx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/component/knaitask/j;->b:Lbx8;

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/knaitask/AITalkVideoSaveInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vpId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/knaitask/j;->b:Lbx8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lbx8;->b(Ljava/lang/String;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)V

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSaveInput for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AITalkVideoTaskUtil"

    invoke-virtual {v0, p2, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

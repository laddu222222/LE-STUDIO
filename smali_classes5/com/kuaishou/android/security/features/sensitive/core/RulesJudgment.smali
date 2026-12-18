.class public Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;
.super Ljava/lang/Object;


# instance fields
.field public final BUFFER_SIZE:I

.field public final MAX_UPLOAD_LINIT:I

.field public filePath:Ljava/lang/String;

.field public hitRulesCnt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lineCount:I

.field public que:Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ruleHitCallback:Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scanFinishCallback:Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1400

    iput v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->BUFFER_SIZE:I

    iput v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->MAX_UPLOAD_LINIT:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->rules:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    new-instance v0, Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->que:Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->lineCount:I

    new-instance v0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$1;-><init>(Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->ruleHitCallback:Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;

    new-instance v0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$2;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$2;-><init>(Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->scanFinishCallback:Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getHitRulesCnt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    return-object v0
.end method

.method public judgeRules()V
    .locals 15

    const-string v0, ""

    const/4 v1, 0x0

    const v2, 0x30d50

    const/4 v3, 0x1

    const v4, 0x30d4f

    const v5, 0x30d4e

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v7, Ljava/io/InputStreamReader;

    const-string v9, "UTF-8"

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v9, Ljava/io/BufferedReader;

    const/16 v10, 0x1400

    invoke-direct {v9, v7, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v6, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->dlp:Lcom/kuaishou/android/security/base/util/c;

    if-eqz v6, :cond_0

    iget-object v11, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lcom/kuaishou/android/security/base/util/c;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v11, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->lineCount:I

    add-int/2addr v11, v3

    iput v11, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->lineCount:I

    iget-object v11, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->que:Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;

    invoke-virtual {v11, v6}, Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v10, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "readline overload with path:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " truth read length:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    move v12, v1

    :goto_2
    if-ge v12, v6, :cond_0

    sub-int v13, v6, v12

    if-le v13, v10, :cond_3

    add-int/lit16 v13, v12, 0x1400

    goto :goto_3

    :cond_3
    add-int/2addr v13, v12

    :goto_3
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v12}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->judgeStringAndUploadIfHit(Ljava/lang/String;)V

    move v12, v13

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v6}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->judgeStringAndUploadIfHit(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :cond_5
    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_4
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_5
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v6, v7

    goto/16 :goto_a

    :catch_0
    move-exception v6

    move-object v14, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v8

    move-object v8, v14

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v9

    move-object v14, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v14

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v7, v6

    goto :goto_b

    :catch_2
    move-exception v7

    move-object v9, v8

    move-object v8, v6

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v7, v6

    move-object v8, v7

    goto :goto_b

    :catch_3
    move-exception v7

    move-object v8, v6

    move-object v9, v8

    :goto_6
    :try_start_7
    invoke-virtual {v7}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->onScanFinish(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-eqz v6, :cond_6

    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_6
    :goto_7
    if-eqz v8, :cond_7

    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_7
    :goto_8
    if-eqz v9, :cond_8

    :try_start_a
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_8
    :goto_9
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->onScanFinish(ILjava/lang/String;)V

    return-void

    :catchall_9
    move-exception v0

    move-object v14, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v14

    :goto_a
    move-object v7, v6

    move-object v6, v9

    :goto_b
    if-eqz v6, :cond_9

    :try_start_b
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_9
    :goto_c
    if-eqz v7, :cond_a

    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_a
    :goto_d
    if-eqz v8, :cond_b

    :try_start_d
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_b
    :goto_e
    throw v0
.end method

.method public final judgeStringAndUploadIfHit(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->dlp:Lcom/kuaishou/android/security/base/util/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->a(I)V

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->dlp:Lcom/kuaishou/android/security/base/util/c;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->rules:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    :try_start_0
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->hitRulesCnt:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->lineCount:I

    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->que:Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->que:Lcom/kuaishou/android/security/features/sensitive/core/LimitedQueue;

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    :goto_2
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "\n"

    if-eqz v6, :cond_3

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v3, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->onHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d4b

    invoke-static {v1, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nrules judgment found somethings:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->ruleHitCallback:Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;

    invoke-interface {p2, p1, p3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;->onHit(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onScanFinish(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->scanFinishCallback:Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;->onFinish(ILjava/lang/String;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public setRuleHitCallback(Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;
    .locals 0
    .param p1    # Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->ruleHitCallback:Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;

    return-object p0
.end method

.method public setRules(Ljava/util/ArrayList;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->rules:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public setScanFinishCallback(Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;
    .locals 0
    .param p1    # Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->scanFinishCallback:Lcom/kuaishou/android/security/features/sensitive/core/ScanFinishCallback;

    return-object p0
.end method

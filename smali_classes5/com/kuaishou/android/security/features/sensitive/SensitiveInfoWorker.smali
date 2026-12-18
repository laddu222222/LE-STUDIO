.class public Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;
.super Lcom/kuaishou/android/security/features/sensitive/BaseReporter;


# static fields
.field public static final JSON_KEY_CNT:Ljava/lang/String; = "cnt"

.field public static final JSON_KEY_DATA:Ljava/lang/String; = "data"

.field public static final JSON_KEY_FILE_TYPE_MATCH:I = 0x1

.field public static final JSON_KEY_HIT_RULES:Ljava/lang/String; = "rules"

.field public static final JSON_KEY_HIT_RULE_AND_DATA:Ljava/lang/String; = "rule"

.field public static final JSON_KEY_ID:Ljava/lang/String; = "id"

.field public static final JSON_KEY_PATH:Ljava/lang/String; = "path"

.field public static final JSON_KEY_REASON:Ljava/lang/String; = "reason"

.field public static final JSON_KEY_TOTAL:Ljava/lang/String; = "total"

.field public static final JSON_KEY_TYPE:Ljava/lang/String; = "type"

.field public static final JSON_KEY_UPLOAD_TYPE:Ljava/lang/String; = "uType"

.field public static final JSON_UPLOAD_TYPE_EMPTY_DIR:I = 0x1

.field public static final JSON_UPLOAD_TYPE_FILEPATH_AND_CONTENT:I = 0x4

.field public static final JSON_UPLOAD_TYPE_FILE_TYPE_MATCH:I = 0x2

.field public static final JSON_UPLOAD_TYPE_HIT_RULES:I = 0x3

.field public static final MAX_READ_LEN:I = 0x80

.field public static final MAX_UPLOAD_DIR_LIMIT_ONE_TIME:I = 0x14

.field public static final MAX_UPLOAD_FILE_LIMIT_ONE_TIME:I = 0x5

.field public static final MODULE_NAME:Ljava/lang/String; = "SensitiveInfoWorker"

.field public static final TAG:Ljava/lang/String; = "SensitiveInfoWorker"

.field public static final VERSION:Ljava/lang/String; = "0.0.4"

.field public static dlp:Lcom/kuaishou/android/security/base/util/c;

.field public static magicMapping:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public context:Landroid/content/Context;

.field public emptyDirPaths:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public filePaths:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rsw2:Z

.field public ruleIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public watchPaths:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->dlp:Lcom/kuaishou/android/security/base/util/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Lcom/kuaishou/android/security/features/sensitive/BaseReporter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->watchPaths:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->emptyDirPaths:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->filePaths:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rules:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->ruleIdMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rsw2:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->context:Landroid/content/Context;

    const/16 p1, 0x1c

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "acc"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "mp4"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xc

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "m4a"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_3

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "jpg"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    new-array v0, p1, [B

    fill-array-data v0, :array_4

    sget-object v1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v2, "png"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_5

    sget-object v2, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v3, "ttf"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v2, "GIF"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "gif"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    sget-object v1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v2, "ico"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "wOFF"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "woff"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "MMUX"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v2, "mmux"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [B

    fill-array-data p1, :array_7

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "model"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v0, "OTTO"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v1, "otf"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    const-string v1, "jpeg"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kuaishou/android/security/base/util/c;

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kuaishou/android/security/base/util/c;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->dlp:Lcom/kuaishou/android/security/base/util/c;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "context == null!"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1ct
        0x66t
        0x74t
        0x79t
        0x70t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x0t
        0x0t
        0x2t
        0x0t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x69t
        0x73t
        0x6ft
        0x32t
        0x6dt
        0x70t
        0x34t
        0x31t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x20t
        0x66t
        0x74t
        0x79t
        0x70t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x0t
        0x0t
        0x2t
        0x0t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x69t
        0x73t
        0x6ft
        0x32t
        0x61t
        0x76t
        0x63t
        0x31t
        0x6dt
        0x70t
        0x34t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x18t
        0x66t
        0x74t
        0x79t
        0x70t
        0x4dt
        0x34t
        0x41t
        0x20t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_4
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_5
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        -0x1dt
        0x7t
        0x0t
        0x0t
    .end array-data

    :array_8
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
        -0x1ft
        0x0t
        0x18t
        0x45t
        0x78t
        0x69t
        0x66t
    .end array-data
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->ruleIdMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadToServer(Ljava/lang/String;)V

    return-void
.end method

.method public static getModuleName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->MODULE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.4"

    return-object v0
.end method


# virtual methods
.method public final collectInfo()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->prepareScanPath()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->prepareFilesPathAndEmptyDirPaths()V

    return-void
.end method

.method public final isBusyStatus()Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/n;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/n;->d(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public final judgeFileRulesAndUploadMatch()V
    .locals 12

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->filePaths:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->filePaths:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " judgeFileRulesAndUploadMatch working"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    const-string v3, ".apk.temp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ".temp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ".DS_Store"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ".bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->isBusyStatus()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const-string v3, "lowMemory status"

    :try_start_1
    invoke-static {v3}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->filePaths:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x30d51

    invoke-static {v3, v5}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    const/16 v3, 0x80

    invoke-static {v2, v3}, Lcom/kuaishou/android/security/base/util/e;->a(Ljava/lang/String;I)[B

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "read file failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d47

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->matchFormat(Ljava/lang/String;[B)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->onMatchFileType(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;

    invoke-direct {v3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;-><init>()V

    invoke-virtual {v3, v2}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->setFilePath(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rules:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->setRules(Ljava/util/ArrayList;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;

    move-result-object v3

    iget-boolean v4, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rsw2:Z

    const-string v5, "ms"

    if-eqz v4, :cond_4

    invoke-virtual {p0, v2}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->onb2true(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->setRuleHitCallback(Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;)Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->judgeRules()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nrsw2 enable judge cost "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->judgeRules()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\nrsw2 turnoff judge cost "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;->getHitRulesCnt()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->onb2false(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pass file:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d58

    :goto_3
    invoke-static {v2, v3}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final matchFormat(Ljava/lang/String;[B)Z
    .locals 5

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->magicMapping:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length v0, p2

    array-length v2, p1

    if-gt v0, v2, :cond_2

    return v1

    :cond_2
    move v0, v1

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_4

    aget-byte v2, p2, v0

    aget-byte v4, p1, v0

    if-eq v2, v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    :goto_1
    return v1
.end method

.method public final onMatchFileType(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "path"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "reason"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "uType"

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadToServer(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMatchFileType error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x30d45

    invoke-static {p1, v0}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final onb2false(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "rule"

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "cnt"

    :try_start_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "id"

    :try_start_3
    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->ruleIdMap:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p2, "path"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "uType"

    const/4 p2, 0x3

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "rules"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadToServer(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onb2false error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x30d43

    invoke-static {p1, p2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final onb2true(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;-><init>(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;Ljava/lang/String;)V

    return-object v0
.end method

.method public final prepareFilesPathAndEmptyDirPaths()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->watchPaths:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/kuaishou/android/security/base/util/e;

    invoke-direct {v2, v1}, Lcom/kuaishou/android/security/base/util/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/e;->d()V

    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->emptyDirPaths:Ljava/util/LinkedList;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/e;->a()Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->filePaths:Ljava/util/LinkedList;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/e;->b()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final prepareScanPath()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kuaishou/android/security/base/util/n;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d48

    invoke-static {v1, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    const v0, 0x30d4a

    const-string v1, "has not read sdcard permission!"

    invoke-static {v1, v0}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->watchPaths:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->watchPaths:Ljava/util/LinkedList;

    const-string v1, "/sdcard/gifshow"

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v0, 0x30d49

    const-string v1, "external cache dir == null"

    invoke-static {v1, v0}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public setRules(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "r"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rules:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->ruleIdMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRules error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x30d41

    invoke-static {p1, v0}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setbRSW2(Z)Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->rsw2:Z

    return-object p0
.end method

.method public final uploadEmptyDirs()V
    .locals 10

    const-string v0, "total"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->emptyDirPaths:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v4, "uType"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->emptyDirPaths:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v7, v5

    const/16 v9, 0x14

    if-eq v7, v9, :cond_1

    add-int v9, v7, v8

    if-lt v9, v2, :cond_0

    :cond_1
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "data"

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cnt"

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/2addr v8, v7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadToServer(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v6

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload dir exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d46

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public uploadSensitiveInfo()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->testStepPlusPlus()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->collectInfo()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadEmptyDirs()V

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->judgeFileRulesAndUploadMatch()V

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->testStepPlusPlus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadSensitiveInfo error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d42

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final uploadToServer(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kuaishou/android/security/features/sensitive/BaseReporter;->report(Ljava/lang/String;)Z

    return-void
.end method

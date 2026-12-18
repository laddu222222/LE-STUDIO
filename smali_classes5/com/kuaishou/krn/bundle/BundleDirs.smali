.class public final Lcom/kuaishou/krn/bundle/BundleDirs;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RN_TMP_SYMLINK_DIR$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final rnDownloadDir$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/BundleDirs;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/BundleDirs;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs;

    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$rnDownloadDir$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$rnDownloadDir$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->rnDownloadDir$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->RN_TMP_SYMLINK_DIR$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$makeDir(Lcom/kuaishou/krn/bundle/BundleDirs;Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bundle/BundleDirs;->makeDir(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final getRnDownloadDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->rnDownloadDir$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static synthetic getRnDownloadDir$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final generateTempFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method

.method public final generateTempSymlinkBundle()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/BundleDirs;->getRN_TMP_SYMLINK_DIR()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bundle/BundleDirs;->generateTempFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const-string v2, "666.bundle"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRN_TMP_SYMLINK_DIR()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->RN_TMP_SYMLINK_DIR$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final makeDir(Ljava/io/File;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/io/FileUtils;->forceMkdir(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p1
.end method

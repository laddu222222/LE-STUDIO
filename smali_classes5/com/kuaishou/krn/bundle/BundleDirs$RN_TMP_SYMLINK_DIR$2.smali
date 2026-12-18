.class public final Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bundle/BundleDirs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "react_native"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bundle/BundleDirs;->access$makeDir(Lcom/kuaishou/krn/bundle/BundleDirs;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, "symlink"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kuaishou/krn/bundle/BundleDirs;->access$makeDir(Lcom/kuaishou/krn/bundle/BundleDirs;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->cleanDirectory(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

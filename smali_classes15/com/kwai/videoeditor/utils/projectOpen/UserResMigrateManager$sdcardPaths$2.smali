.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$sdcardPaths$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "/storage/emulated/0"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "/sdcard"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "/mnt/sdcard"

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache;-><init>(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lab5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dirName:Ljava/lang/String;

.field public final synthetic $diskCacheSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;->$dirName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;->$diskCacheSize:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lab5;
    .locals 5

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;->$dirName:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_CODE()I

    move-result v1

    const/4 v2, 0x1

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;->$diskCacheSize:J

    invoke-static {v0, v1, v2, v3, v4}, Lab5;->y(Ljava/io/File;IIJ)Lab5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverDiskLruCache$diskLruCache$2;->invoke()Lab5;

    move-result-object v0

    return-object v0
.end method

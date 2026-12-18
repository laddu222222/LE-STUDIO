.class public final Lo57;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo57;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo57;

    invoke-direct {v0}, Lo57;-><init>()V

    sput-object v0, Lo57;->a:Lo57;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;)J
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lo57;->b(JLjava/util/List;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lo57;->b(JLjava/util/List;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lo57;->b(JLjava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(JLjava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr p1, v0

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final c()J
    .locals 4

    invoke-virtual {p0}, Lo57;->e()Ldrm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldrm;->b()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x100000000L

    :goto_0
    return-wide v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/feedback/a;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo57;->a(Lcom/kwai/videoeditor/models/project/n9;)J

    move-result-wide v2

    invoke-virtual {p0}, Lo57;->g()J

    move-result-wide v4

    long-to-double v0, v4

    long-to-double v6, v2

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    mul-double/2addr v6, v8

    sub-double/2addr v0, v6

    const-wide/high16 v6, 0x41f0000000000000L    # 4.294967296E9

    cmpl-double p1, v0, v6

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    new-instance p1, Lcom/kwai/videoeditor/utils/feedback/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/feedback/a;-><init>(JJZ)V

    return-object p1
.end method

.method public final e()Ldrm;
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Ldrm;

    const-string v2, "kyn_web_feedback_android_config_json"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrm;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lo57;->e()Ldrm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldrm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()J
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(J)Z
    .locals 2

    invoke-virtual {p0}, Lo57;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

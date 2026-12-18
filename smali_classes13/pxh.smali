.class public final Lpxh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpxh;

    invoke-direct {v0}, Lpxh;-><init>()V

    sput-object v0, Lpxh;->a:Lpxh;

    const/high16 v0, 0x4e800000

    sput v0, Lpxh;->b:F

    const/high16 v0, 0x4ec00000

    sput v0, Lpxh;->c:F

    const/high16 v0, 0x4f000000

    sput v0, Lpxh;->d:F

    const/high16 v0, 0x4f400000

    sput v0, Lpxh;->e:F

    const/high16 v0, 0x4f800000

    sput v0, Lpxh;->f:F

    const/high16 v0, 0x50200000

    sput v0, Lpxh;->g:F

    const/high16 v0, 0x50a00000

    sput v0, Lpxh;->h:F

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sput-wide v0, Lpxh;->i:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "history_free_size"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()F
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lxrl;->c()J

    move-result-wide v0

    invoke-static {}, Lxrl;->e()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    sget v0, Lpxh;->b:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v1}, Lpxh;->a(J)J

    move-result-wide v4

    sub-long v6, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    div-long/2addr v6, v2

    long-to-double v2, v6

    sget-wide v6, Lpxh;->i:D

    cmpg-double v2, v2, v6

    if-gez v2, :cond_2

    invoke-virtual {p0, v4, v5}, Lpxh;->c(J)F

    move-result v0

    invoke-virtual {p0, v4, v5}, Lpxh;->d(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, Lpxh;->c(J)F

    move-result v2

    invoke-virtual {p0, v0, v1}, Lpxh;->d(J)V

    move v0, v2

    :goto_1
    return v0
.end method

.method public final c(J)F
    .locals 0

    long-to-float p1, p1

    sget p2, Lpxh;->h:F

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    sget p1, Lpxh;->f:F

    goto :goto_0

    :cond_0
    sget p2, Lpxh;->g:F

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    sget p1, Lpxh;->e:F

    goto :goto_0

    :cond_1
    sget p2, Lpxh;->f:F

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    sget p1, Lpxh;->d:F

    goto :goto_0

    :cond_2
    sget p2, Lpxh;->e:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    sget p1, Lpxh;->c:F

    goto :goto_0

    :cond_3
    sget p1, Lpxh;->b:F

    :goto_0
    return p1
.end method

.method public final d(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "history_free_size"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method

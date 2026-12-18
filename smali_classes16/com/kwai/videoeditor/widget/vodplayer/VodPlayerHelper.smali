.class public final Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->m(I[B)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(I[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->n(I[B)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;->INSTANCE:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->e(Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->h(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, La48;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "VodPlayerHelper"

    const-string v1, "initVodPlayer error "

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final m(I[B)V
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "VodPlayerHelper"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final n(I[B)V
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "VodPlayerHelper_player"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    :try_start_0
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "ACache"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const-string v3, "vodCache"

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu6q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lu6q;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "-",
            "Llcq;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->i(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;ZZILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    const-string v1, "KUAISHOU_VIDEO_EDITOR"

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v0, p4}, Leph;->b(I)Leph;

    move-result-object p4

    check-cast p4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_0
    new-instance p4, Lx5g;

    const/4 v1, 0x1

    invoke-direct {p4, p2, v1}, Lx5g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->l0(Lgs8;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "setMediaCodecConfig: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "VodPlayerHelper"

    invoke-static {p4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q0(Lu6q;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_1
    new-instance p2, Llcq;

    invoke-direct {p2}, Llcq;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p2, Llcq;->mClickTime:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Llcq;->mPageName:Ljava/lang/String;

    invoke-interface {p5, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->v0(Llcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-static {v0}, Lkcq;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    const-string p2, "createPlayer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "-",
            "Llcq;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->i(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;ZZILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    const-string v1, "KUAISHOU_VIDEO_EDITOR"

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    new-instance v1, Lek2;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lek2;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->l0(Lgs8;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    new-instance p2, Llcq;

    invoke-direct {p2}, Llcq;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p2, Llcq;->mClickTime:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Llcq;->mPageName:Ljava/lang/String;

    invoke-interface {p3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->v0(Llcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-static {v0}, Lkcq;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    const-string p2, "createPlayer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final declared-synchronized h(Landroid/content/Context;ZZ)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->k()V

    const-string v0, "VodPlayerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVodPlayer enableHodorLog = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableInitAegon = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->l()V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/widget/vodplayer/c;->a:Lcom/kwai/videoeditor/widget/vodplayer/c;

    invoke-static {p2}, Lcom/kwai/video/wayne/extend/a;->j(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p3}, Lecq;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$a;-><init>()V

    invoke-static {p1}, Ljr9;->a0(Ljr9;)V

    const-string p1, "Companion.AUTH_KEY"

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$b;-><init>()V

    invoke-static {v0}, Lcom/kwai/video/wayne/extend/a;->g(Let4$b;)V

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    invoke-direct {v0}, Lcom/kwai/video/hodor/KlogObserver$KlogParam;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/widget/vodplayer/a;->a:Lcom/kwai/videoeditor/widget/vodplayer/a;

    iput-object v1, v0, Lcom/kwai/video/hodor/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/hodor/KlogObserver;

    invoke-static {v0}, Lcom/kwai/video/wayne/extend/a;->f(Lcom/kwai/video/hodor/KlogObserver$KlogParam;)V

    new-instance v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-direct {v0}, Lcom/kwai/video/player/KlogObserver$KlogParam;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/widget/vodplayer/b;->a:Lcom/kwai/videoeditor/widget/vodplayer/b;

    iput-object v1, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    invoke-static {v0}, Lcom/kwai/video/wayne/extend/a;->h(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    return-void
.end method

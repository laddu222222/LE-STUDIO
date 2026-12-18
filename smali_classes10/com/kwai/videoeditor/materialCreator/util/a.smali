.class public final Lcom/kwai/videoeditor/materialCreator/util/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/util/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialPackUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialPackUtils.kt\ncom/kwai/videoeditor/materialCreator/util/MaterialPackUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1755#2,3:96\n*S KotlinDebug\n*F\n+ 1 MaterialPackUtils.kt\ncom/kwai/videoeditor/materialCreator/util/MaterialPackUtils\n*L\n28#1:96,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/materialCreator/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/util/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/materialCreator/util/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/util/a;->a:Lcom/kwai/videoeditor/materialCreator/util/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/util/a;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/util/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMaterialCreatorLimitMaxCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :cond_1
    :goto_0
    return v1
.end method

.method public static final c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/util/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    new-instance p0, Lkotlin/ranges/IntRange;

    const v1, 0x7fffffff

    invoke-direct {p0, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 v0, 0x8

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUGCMusicUploadLimitConfig()Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v6

    const/16 v6, 0x400

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->getUploadMaxSoundSize()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    move v4, v2

    move p0, v3

    move v1, p0

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/materialCreator/util/a;->a:Lcom/kwai/videoeditor/materialCreator/util/a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/materialCreator/util/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    move p0, v2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->getUploadMaxSoundTime()D

    move-result-wide v6

    cmpl-double v1, v4, v6

    if-lez v1, :cond_0

    move v1, v2

    move p0, v3

    move v4, p0

    goto :goto_1

    :cond_3
    move p0, v3

    move v1, p0

    :goto_0
    move v4, v1

    :goto_1
    if-eqz p0, :cond_4

    const v5, 0x7f122091

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    if-eqz v1, :cond_5

    const v5, 0x7f120906

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->getUploadMaxSoundTime()D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    const v5, 0x7f120b80

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;->getUploadMaxSoundSize()D

    move-result-wide v7

    double-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v5, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_6
    if-nez v4, :cond_8

    if-nez v1, :cond_8

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "mp3"

    const-string v1, "m4a"

    const-string v2, "wma"

    const-string v3, "aac"

    const-string v4, "wav"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lnrd;

    invoke-direct {v1, p1, p2}, Lnrd;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

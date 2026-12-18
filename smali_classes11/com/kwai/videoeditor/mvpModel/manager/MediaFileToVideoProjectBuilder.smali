.class public final Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectBuilder.kt\ncom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,385:1\n1557#2:386\n1628#2,3:387\n*S KotlinDebug\n*F\n+ 1 VideoProjectBuilder.kt\ncom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder\n*L\n318#1:386\n318#1:387,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->e(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->b:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)Ljava/util/ArrayList;
    .locals 12

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    :goto_1
    move-object v5, v3

    new-instance v3, Ly0e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Ly0e;-><init>(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset(Ly0e;I)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method


# virtual methods
.method public final d()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La1e;

    invoke-direct {v0, p0}, La1e;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder$build$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;)V

    new-instance v2, Lz0e;

    invoke-direct {v2, v1}, Lz0e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

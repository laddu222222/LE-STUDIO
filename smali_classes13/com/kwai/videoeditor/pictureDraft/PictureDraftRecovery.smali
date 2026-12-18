.class public final Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftRecovery.kt\ncom/kwai/videoeditor/pictureDraft/PictureDraftRecovery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n1557#2:146\n1628#2,3:147\n1863#2,2:150\n1863#2,2:152\n1863#2,2:154\n1#3:156\n*S KotlinDebug\n*F\n+ 1 PictureDraftRecovery.kt\ncom/kwai/videoeditor/pictureDraft/PictureDraftRecovery\n*L\n35#1:146\n35#1:147,3\n38#1:150,2\n42#1:152,2\n66#1:154,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lefh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lefh;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lefh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureAlbumDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->c:Lefh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final d()D
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/projectOpen/h;->d()D

    move-result-wide v3

    :goto_1
    add-double/2addr v1, v3

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq v4, v3, :cond_0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v7, v8, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq v7, v8, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0, v6, v0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->h(Ljava/lang/String;I)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->g()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->i()V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->q(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->c:Lefh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lefh;->c()V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e()V

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->o(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->c:Lefh;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lefh;->b()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->d()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->c:Lefh;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lefh;->a(D)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e()V

    sget-object v0, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getModifyTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->p(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->b:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v4, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1;

    const/4 v3, 0x0

    invoke-direct {v7, p0, v1, v3}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1;-><init>(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lym0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvAlbumSelectionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvAlbumSelectionActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$albumSelectionResultCallback$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1#2:157\n774#3:158\n865#3,2:159\n1863#3,2:161\n1557#3:163\n1628#3,3:164\n*S KotlinDebug\n*F\n+ 1 MusicMvAlbumSelectionActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$albumSelectionResultCallback$1\n*L\n62#1:158\n62#1:159,2\n63#1:161,2\n75#1:163\n75#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pickedMediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "image select size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicMvAlbumSelectionActivity"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 p1, 0x1

    if-nez v1, :cond_6

    const-wide/16 v3, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;->Y0(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;)Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "albumSelectionInput"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getTotalMinDuration()J

    move-result-wide v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v6

    long-to-double v6, v6

    add-double/2addr v3, v6

    goto :goto_3

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-lez v5, :cond_6

    long-to-double v5, v1

    cmpg-double v3, v3, v5

    if-gez v3, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->music_mv_album_select_duration_limit:I

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_8

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    const-class v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionOutput;-><init>(Ljava/util/List;)V

    const-string v1, "param_album_select_output"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvAlbumSelectionActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    return-void
.end method

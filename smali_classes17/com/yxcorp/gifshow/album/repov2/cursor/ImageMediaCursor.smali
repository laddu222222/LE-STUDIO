.class public final Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SORT_ORDER:Ljava/lang/String; = "date_modified desc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final albumService$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sImageColumns:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cursor$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cursorType:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final livePhotoMediaIds$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "date_added"

    const-string v5, "datetaken"

    const-string v6, "date_modified"

    const-string v7, "width"

    const-string v8, "height"

    const-string v9, "orientation"

    const-string v10, "_size"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->sImageColumns:[Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion$albumService$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion$albumService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->albumService$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->context:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$cursor$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$cursor$2;-><init>(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->cursor$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$livePhotoMediaIds$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$livePhotoMediaIds$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->livePhotoMediaIds$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->IMAGE:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->cursorType:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-void
.end method

.method public static final synthetic access$getAlbumService$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->albumService$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$getImageCursor(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getImageCursor()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSImageColumns$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->sImageColumns:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->closeQuietly(Landroid/database/Cursor;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCursor()Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->cursor$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0
.end method

.method public getCursorType()Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->cursorType:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-object v0
.end method

.method public final getImageCursor()Landroid/database/Cursor;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v5, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->sImageColumns:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "date_modified desc"

    invoke-static/range {v3 .. v8}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "query "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getCursorType()Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " time is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMediaCursor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getLivePhotoMediaIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->livePhotoMediaIds$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public nextMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;

    const-string v3, "_data"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "_id"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-string v3, "date_added"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    mul-long/2addr v3, v9

    const-wide/16 v9, 0x0

    cmp-long v7, v3, v9

    if-nez v7, :cond_1

    const-string v3, "datetaken"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    :cond_1
    move-wide/from16 v22, v3

    const-string v3, "width"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v3, "height"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "_size"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v3, "date_modified"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const-string v3, "orientation"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v13, v14, v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getMediaRatio(III)F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->getLivePhotoMediaIds()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    move-object/from16 v26, v1

    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    move-object v4, v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v9, 0x7d0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x1f00

    const/16 v28, 0x0

    invoke-direct/range {v4 .. v28}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    return-object v1
.end method

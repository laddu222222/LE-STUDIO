.class public final Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoMediaCursor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoMediaCursor.kt\ncom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,135:1\n3829#2:136\n4344#2,2:137\n37#3,2:139\n*S KotlinDebug\n*F\n+ 1 VideoMediaCursor.kt\ncom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor\n*L\n37#1:136\n37#1:137,2\n38#1:139,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SORT_ORDER:Ljava/lang/String; = "date_modified desc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sVideoColumns:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sVideoColumnsWithoutOrientation:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static supportOrientation:Z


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

.field public final isVivo$delegate:Lndc;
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

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "date_added"

    const-string v5, "date_modified"

    const-string v6, "width"

    const-string v7, "height"

    const-string v8, "_size"

    const-string v9, "duration"

    const-string v10, "orientation"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->sVideoColumns:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    const-string v7, "orientation"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v5, v7

    if-eqz v5, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->sVideoColumnsWithoutOrientation:[Ljava/lang/String;

    sput-boolean v5, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->supportOrientation:Z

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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->context:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$cursor$2;-><init>(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->cursor$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$livePhotoMediaIds$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$livePhotoMediaIds$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->livePhotoMediaIds$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$isVivo$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$isVivo$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->isVivo$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;->VIDEO:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->cursorType:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-void
.end method

.method public static final synthetic access$getSVideoColumns$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->sVideoColumns:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSVideoColumnsWithoutOrientation$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->sVideoColumnsWithoutOrientation:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSupportOrientation$cp()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->supportOrientation:Z

    return v0
.end method

.method public static final synthetic access$getVideoCursor(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getVideoCursor()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSupportOrientation$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->supportOrientation:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->closeQuietly(Landroid/database/Cursor;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getCursor()Landroid/database/Cursor;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->cursor$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0
.end method

.method public getCursorType()Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->cursorType:Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    return-object v0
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->livePhotoMediaIds$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final getVideoCursor()Landroid/database/Cursor;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v3, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumns(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "date_modified desc"

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    const/4 v4, 0x0

    sput-boolean v4, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->supportOrientation:Z

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumns(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "date_modified desc"

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_1
    check-cast v3, Landroid/database/Cursor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "query "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getCursorType()Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " time is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMediaCursor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final isVivo()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->isVivo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public nextMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;

    const-string v3, "_data"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->isVivo()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor;->getLivePhotoMediaIds()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "_id"

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-string v1, "width"

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v1, "height"

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    const-string v1, "orientation"

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "duration"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-string v3, "_size"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v3, "date_added"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v15, 0x3e8

    mul-long v22, v3, v15

    const-string v3, "date_modified"

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;->access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/VideoMediaCursor$Companion;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    if-ltz v1, :cond_3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v13, v14, v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getMediaRatio(III)F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move v15, v0

    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    move-object v4, v0

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v7, v26

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x1f00

    const/16 v28, 0x0

    invoke-direct/range {v4 .. v28}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    return-object v1
.end method

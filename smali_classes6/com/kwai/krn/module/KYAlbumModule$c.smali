.class public Lcom/kwai/krn/module/KYAlbumModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KYAlbumModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAlbumModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/KYAlbumModule$c;ILcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/krn/module/KYAlbumModule$c;->f(ILcom/facebook/react/bridge/WritableArray;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/krn/module/KYAlbumModule$c;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/krn/module/KYAlbumModule$c;->e(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/WritableArray;Lcom/yxcorp/gifshow/models/MediaFile;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$c;->d(Lcom/facebook/react/bridge/WritableArray;Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/WritableArray;Lcom/yxcorp/gifshow/models/MediaFile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v1

    const-string v2, "width"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v1

    const-string v2, "height"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Image"

    goto :goto_0

    :cond_0
    const-string v1, "Video"

    :goto_0
    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    div-double/2addr v1, v3

    const-string v3, "fileSize"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    const-string v3, "duration"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->e(Ljava/lang/String;)I

    move-result v1

    int-to-double v1, v1

    const-string v3, "fps"

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    double-to-long v1, v1

    long-to-double v1, v1

    const-string p1, "frames"

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v1, "onActivityResult :: will callback assets %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "KYAlbumModule"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method private synthetic e(ILjava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    nop

    iget-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p2

    sget-object v0, Lcom/kwai/krn/util/Errno;->PICK_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "proto error"

    invoke-virtual {p2, p1, v0, v1}, Lan2;->c(IILjava/lang/String;)V

    return-void
.end method

.method private synthetic f(ILcom/facebook/react/bridge/WritableArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lan2;->j(I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p4, p1, v0

    const-string v2, "onActivityResult :: requestCode:%s data:%s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "KYAlbumModule"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "no media"

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p3}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p3

    sget-object p4, Lcom/kwai/krn/util/Errno;->NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {p3, p2, p4, p1}, Lan2;->c(IILjava/lang/String;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object p3, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p3}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p3

    sget-object p4, Lcom/kwai/krn/util/Errno;->NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {p3, p2, p4, p1}, Lan2;->c(IILjava/lang/String;)V

    return-void

    :cond_1
    const/16 p3, 0x3e8

    if-ne p2, p3, :cond_3

    const-string p1, "path"

    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KYAlbumModule;->access$200(Lcom/kwai/krn/module/KYAlbumModule;)I

    move-result p2

    const-string p3, "path is null"

    invoke-virtual {p1, p2, p3}, Lan2;->d(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p2}, Lcom/kwai/krn/module/KYAlbumModule;->access$200(Lcom/kwai/krn/module/KYAlbumModule;)I

    move-result p2

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p3, p4, v1

    invoke-virtual {p1, p2, p4}, Lan2;->j(I[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    const-string p3, "krnNoData"

    invoke-virtual {p4, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    :cond_4
    const-string p3, "all_media"

    invoke-virtual {p4, p3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p3}, Lcom/kwai/krn/module/KYAlbumModule;->access$100(Lcom/kwai/krn/module/KYAlbumModule;)Lan2;

    move-result-object p3

    sget-object p4, Lcom/kwai/krn/util/Errno;->NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {p3, p2, p4, p1}, Lan2;->c(IILjava/lang/String;)V

    return-void

    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, v1

    const-string p4, "onActivityResult :: mediaList is %s"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    iget-object p4, p0, Lcom/kwai/krn/module/KYAlbumModule$c;->a:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {p4}, Lcom/kwai/krn/module/KYAlbumModule;->access$300(Lcom/kwai/krn/module/KYAlbumModule;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p4

    invoke-static {p3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p3

    sget-object v0, Lcom/kwai/krn/module/b;->a:Lcom/kwai/krn/module/b;

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p3

    new-instance v0, Lbua;

    invoke-direct {v0, p1}, Lbua;-><init>(Lcom/facebook/react/bridge/WritableArray;)V

    new-instance v1, Lcua;

    invoke-direct {v1, p0, p2}, Lcua;-><init>(Lcom/kwai/krn/module/KYAlbumModule$c;I)V

    new-instance v2, Laua;

    invoke-direct {v2, p0, p2, p1}, Laua;-><init>(Lcom/kwai/krn/module/KYAlbumModule$c;ILcom/facebook/react/bridge/WritableArray;)V

    invoke-virtual {p3, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

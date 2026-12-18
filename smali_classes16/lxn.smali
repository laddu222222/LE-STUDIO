.class public final Llxn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llxn$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lge9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lbq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lzwn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llxn$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxn$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lzwn;DIILge9;)V
    .locals 2
    .param p1    # Lzwn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lge9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxn;->d:Lzwn;

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p2, v0

    double-to-long p2, p2

    iput-wide p2, p0, Llxn;->e:J

    iput p4, p0, Llxn;->f:I

    iput p5, p0, Llxn;->g:I

    iput-object p6, p0, Llxn;->b:Lge9;

    invoke-virtual {p1}, Lzwn;->d()Lxwn;

    move-result-object p2

    const-string p3, "getMediaRef(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Llxn;->h(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lbq7;

    move-result-object p1

    iput-object p1, p0, Llxn;->c:Lbq7;

    return-void
.end method

.method public static synthetic e(JLlxn;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llxn;->k(JLlxn;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static synthetic f(Llxn;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Llxn;->i(Llxn;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static final i(Llxn;Lio/reactivex/FlowableEmitter;)V
    .locals 10

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Llxn;->e:J

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v2

    iget-object v2, v2, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v2

    iget-object v2, v2, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_0

    long-to-double v0, v0

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v2

    iget-object v2, v2, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    rem-double/2addr v0, v2

    double-to-long v0, v0

    :cond_0
    move-wide v4, v0

    iget-object v0, p0, Llxn;->c:Lbq7;

    invoke-virtual {v0, v4, v5}, Lbq7;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v3

    iget v6, p0, Llxn;->f:I

    iget v7, p0, Llxn;->g:I

    iget-object v1, p0, Llxn;->d:Lzwn;

    invoke-virtual {v1}, Lzwn;->e()F

    move-result v8

    iget-object p0, p0, Llxn;->d:Lzwn;

    invoke-virtual {p0}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v9

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final k(JLlxn;Lio/reactivex/FlowableEmitter;)V
    .locals 8

    const-string v0, "e"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llxn;->j()Lxwn;

    move-result-object v0

    iget-object v0, v0, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Llxn;->j()Lxwn;

    move-result-object v0

    iget-object v0, v0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Llxn;->j()Lxwn;

    move-result-object v0

    iget-object v0, v0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    cmp-long v4, p0, v0

    if-nez v4, :cond_0

    move-wide p0, v0

    goto :goto_0

    :cond_0
    long-to-double p0, p0

    invoke-virtual {p2}, Llxn;->j()Lxwn;

    move-result-object v0

    iget-object v0, v0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    mul-double/2addr v0, v2

    rem-double/2addr p0, v0

    double-to-long p0, p0

    :cond_1
    :goto_0
    move-wide v2, p0

    iget-object p0, p2, Llxn;->c:Lbq7;

    invoke-virtual {p0, v2, v3}, Lbq7;->d(J)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    invoke-virtual {p2}, Llxn;->j()Lxwn;

    move-result-object v1

    iget v4, p2, Llxn;->f:I

    iget v5, p2, Llxn;->g:I

    iget-object p1, p2, Llxn;->d:Lzwn;

    invoke-virtual {p1}, Lzwn;->e()F

    move-result v6

    iget-object p1, p2, Llxn;->d:Lzwn;

    invoke-virtual {p1}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public a(J)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljxn;

    invoke-direct {v0, p1, p2, p0}, Ljxn;-><init>(JLlxn;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqo3;->a:Lqo3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llxn;->d:Lzwn;

    invoke-virtual {v2}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llxn;->c:Lbq7;

    invoke-virtual {v0, p1}, Lbq7;->a(Lrwn;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {p0}, Llxn;->j()Lxwn;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqo3;->a:Lqo3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llxn;->d:Lzwn;

    invoke-virtual {v2}, Lzwn;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llxn;->c:Lbq7;

    invoke-virtual {v0, p1}, Lbq7;->a(Lrwn;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Llxn;->b:Lge9;

    if-eqz v1, :cond_1

    new-instance v2, Lqo7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->getTimeStamp()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lqo7;-><init>(Landroid/graphics/Bitmap;J)V

    invoke-interface {v1, v2}, Lge9;->a(Lrwn;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(D)V
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-string v1, "ThumbnailFrameFetcher"

    if-ltz v0, :cond_5

    iget-object v0, p0, Llxn;->d:Lzwn;

    invoke-virtual {v0}, Lzwn;->a()D

    move-result-wide v2

    cmpl-double v0, p1, v2

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v2, p1

    double-to-long v2, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchFrame: pts->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", ptsMs->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object p1, p0, Llxn;->c:Lbq7;

    invoke-virtual {p1, v2, v3}, Lbq7;->d(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    if-nez p1, :cond_1

    const-string p1, "requestListener is null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;->a(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Llxn;->c:Lbq7;

    const/4 p2, 0x0

    invoke-virtual {p1, v2, v3, p2}, Lbq7;->c(JI)Lrwn;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Llxn;->b:Lge9;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lge9;->a(Lrwn;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p1, "pts is out of index"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLoadRequest()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkxn;

    invoke-direct {v0, p0}, Lkxn;-><init>(Llxn;)V

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lbq7;
    .locals 3

    new-instance v0, Laq7;

    invoke-direct {v0, p1, p2}, Laq7;-><init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    sget-object v1, Lcq7;->a:Lcq7;

    invoke-virtual {v1, v0}, Lcq7;->b(Laq7;)Lbq7;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lbq7;

    invoke-direct {v2, p1, p2}, Lbq7;-><init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v1, v0, v2}, Lcq7;->c(Laq7;Lbq7;)V

    :cond_0
    return-object v2
.end method

.method public j()Lxwn;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llxn;->d:Lzwn;

    invoke-virtual {v0}, Lzwn;->d()Lxwn;

    move-result-object v0

    const-string v1, "getMediaRef(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public setCache(Landroid/util/LruCache;)V
    .locals 1
    .param p1    # Landroid/util/LruCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llxn;->c:Lbq7;

    invoke-virtual {v0, p1}, Lbq7;->f(Landroid/util/LruCache;)V

    return-void
.end method

.method public setRequestListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Llxn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    return-void
.end method

.class public final Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;
.super Ljava/lang/Object;

# interfaces
.implements Ls19;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->a:Landroid/content/Context;

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;-><init>(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$available$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$available$2;-><init>(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->c:Lndc;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)Lcom/vivo/external_livephoto/VivoLivePhoto;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "livePhotoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/livephoto/a$b;

    const/4 p2, -0x1

    const-string p3, "decodeLivePhoto failed, because device unsupport"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/livephoto/a$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1;-><init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/livephoto/b$b;

    const/4 p2, -0x1

    const-string p3, "encodeLivePhoto failed, because device unsupport"

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p5

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;-><init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g()Lcom/vivo/external_livephoto/VivoLivePhoto;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vivo/external_livephoto/VivoLivePhoto;

    return-object v0
.end method

.method public getDurationLimit()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getRecommendText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "3.9"

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public isLivePhoto(Landroid/net/Uri;)Z
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vivo/external_livephoto/VivoLivePhoto;->isLivePhoto(Landroid/net/Uri;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public isLivePhoto(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vivo/external_livephoto/VivoLivePhoto;->isLivePhoto(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public queryLivePhotoMediaIds()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->g()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vivo/external_livephoto/VivoLivePhoto;->queryLivePhoto(Landroid/content/ContentResolver;)Ljava/util/List;

    move-result-object v1

    const-string v2, "queryLivePhoto(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/vivo/external_livephoto/VivoLivePhoto;->queryLivePhotoVideo(Landroid/content/ContentResolver;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

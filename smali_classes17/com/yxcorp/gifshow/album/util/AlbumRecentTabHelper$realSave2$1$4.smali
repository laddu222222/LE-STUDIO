.class public final Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->realSave2(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$realSave2$1$4;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->findLivePhotoOriginPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;->getOriginPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-nez v2, :cond_3

    sget-object v2, Lnyg;->a:Lnyg;

    invoke-virtual {v2}, Lnyg;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lszk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    sget-object v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;->a:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;)Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;->a:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    return-object p0
.end method


# virtual methods
.method public load()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    return-object v0
.end method

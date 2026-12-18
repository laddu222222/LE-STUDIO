.class public final Lcom/kwai/videoeditor/support/album/impl/AlbumInterceptorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOriginPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

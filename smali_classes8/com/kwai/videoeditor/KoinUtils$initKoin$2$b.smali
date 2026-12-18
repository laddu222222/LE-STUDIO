.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/TrailerHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils$initKoin$2;->invoke(Lcom/kwai/videoeditor/models/ResourceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTrailedFilePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrailerIconPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTrailerImageFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTrailerOriginTextValue(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTrailerOriginValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTrailerSubtitlePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTrailerTitlePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p1}, Lca6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isTrailerIconDelete()Z
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->j()Z

    move-result v0

    return v0
.end method

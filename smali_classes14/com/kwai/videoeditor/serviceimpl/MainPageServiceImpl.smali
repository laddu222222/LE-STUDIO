.class public final Lcom/kwai/videoeditor/serviceimpl/MainPageServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lb39;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lb39;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "create_fragment"

    return-object v0
.end method

.method public getCurrentTabId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    const-string v1, "mv_fragment"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMvTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mv_fragment"

    return-object v0
.end method

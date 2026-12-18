.class public Lw73;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.kwai.video.clipkit.log.ClipEditLogger"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lw73;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    sput-boolean v0, Lw73;->b:Z

    return-void
.end method

.method public static synthetic a(Lq73;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw73;->o(Lq73;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw73;->n(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(ILq73;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw73;->l(ILq73;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lx73;I)V
    .locals 0

    invoke-static {p0, p1}, Lw73;->m(Lx73;I)V

    return-void
.end method

.method public static e(Lorg/json/JSONObject;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "assetInfo"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v5

    invoke-static {v5, v6}, Lw73;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v5, "width"

    const/4 v7, -0x1

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "height"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_1
    const-string p1, "assetsMaxWidth"

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMaxHeight"

    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMinWidth"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMinHeight"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addProjectJsonObject put JSON error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipEditLogger"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static f(ILr73;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lr73;->p:Ljava/util/HashMap;

    const-string p1, "postBusiness"

    const-string v0, "kuaiyingUpload"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static g(Lorg/json/JSONObject;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-string v0, "isPhotoMovieProject"

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "assetInfo"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    move v4, v3

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-eqz v5, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v5

    invoke-static {v5, v6}, Lw73;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v5, "width"

    const/4 v7, -0x1

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "height"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    move v3, v2

    move v4, v3

    move v2, v1

    :cond_3
    const-string p1, "assetsMaxWidth"

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMaxHeight"

    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMinWidth"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "assetsMinHeight"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addProjectJsonObject put JSON error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipEditLogger"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static h(Lq73;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lq73;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/video/clipkit/config/b;->isReportVivoEnhance:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq73;->z:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVivoEncQualityEnhanceEnable()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vivoEncodeEnhanceSupport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lq73;->z:Ljava/util/Map;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v1, "oemVersion"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public static i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;
    .locals 5

    new-instance v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;-><init>()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/kwai/middleware/azeroth/logger/s;->w(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object v1

    new-instance v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v3, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v3, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v3, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw73;->j(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->pageType:I

    iget-object v3, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/kwai/middleware/azeroth/logger/s;->i(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/v;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x772abbe9

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_3

    const v1, -0x3f0452eb

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8ed

    if-eq v0, v1, :cond_1

    const v1, 0x241c4f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MINA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v4

    goto :goto_1

    :cond_1
    const-string v0, "H5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v5

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN_PAGE_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v3

    goto :goto_1

    :cond_3
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_6

    if-eq p0, v4, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v4

    :cond_7
    return v5
.end method

.method public static k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    const-string v0, "width"

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getReplaceableAVClipWidth(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getReplaceableAVClipHeight(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fps"

    const-string v1, "%.1f"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAVClipFps(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "codecName"

    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->j(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hdrFlag"

    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->c(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v2

    :cond_0
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "asset_id"

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->ParseMinecraftID(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "formatName"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->formatName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "colorSpace"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorSpace()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "colorPrimaries"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorPrimaries()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "colorTransfer"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorTrc()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "colorRange"

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorRange()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "asset_path"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fileSize"

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ext"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const-string v1, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    :cond_7
    :goto_0
    const-string v0, "fileType"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->avClipProbedFileDuration(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-string p0, "duration"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAssetInfoFromTrackAsset put JSON error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClipEditLogger"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic l(ILq73;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lw73;->h(Lq73;)V

    :cond_0
    invoke-virtual {p1}, Lq73;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",reportExportLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipEditLogger"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v0

    const-string v1, "VP_EDITEXPORT"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    return-void
.end method

.method public static synthetic m(Lx73;I)V
    .locals 3

    invoke-virtual {p0}, Lx73;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",reportPostLog:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClipEditLogger"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v1

    const-string v2, "VP_EDITPOST"

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput p1, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    invoke-virtual {p0}, Lx73;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v0

    const-string v1, "VP_EDIT_THUMBNAIL_TASK"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : status:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",reportThumbnailTaskLog:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClipEditLogger"

    invoke-static {p1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lq73;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lq73;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",reportASubAssetLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipEditLogger"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v0

    const-string v1, "VP_EXPORT_WATERMARK"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    iput p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    return-void
.end method

.method public static p(ILjava/lang/String;Lq73;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lw73;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lw73;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls73;

    invoke-direct {v1, p0, p2, p1}, Ls73;-><init>(ILq73;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mc realTimeLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipEditLogger"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v0

    const-string v1, "VP_MC_SUMMERY_STAT"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    iput p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    return-void
.end method

.method public static r(ILx73;)V
    .locals 2
    .param p1    # Lx73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lw73;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lu73;

    invoke-direct {v1, p1, p0}, Lu73;-><init>(Lx73;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static s(ILjava/lang/String;Lz73;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lz73;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",previewLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipEditLogger"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object v0

    const-string v1, "VP_EDITPREVIEW"

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->status:I

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V

    return-void
.end method

.method public static t(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;Lr73;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lw73;->u(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;Lr73;Landroid/content/Context;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;Lr73;Landroid/content/Context;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ClipEditLogger"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "qos"

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;->getJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string p1, "extraInfo"

    invoke-virtual {p2}, Lr73;->e()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p1, "tag"

    const-string p2, "5.6.1.4"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    const-string v2, "status"

    if-eqz p3, :cond_3

    const/4 v3, 0x0

    :try_start_1
    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v3, v4}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v3, "level"

    const/4 v4, -0x1

    invoke-virtual {p3, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "scale"

    invoke-virtual {p3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    mul-int/lit8 v3, v3, 0x64

    div-int/2addr v3, v5

    const-string v5, "battery_level"

    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    const/4 v3, 0x2

    if-eq p3, v3, :cond_2

    const/4 v3, 0x5

    if-ne p3, v3, :cond_1

    goto :goto_0

    :cond_1
    move p3, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p3, 0x1

    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v3, "is_charging"

    invoke-virtual {p1, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "realTimeLog:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lw73;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    move-result-object p3

    const-string v1, "VP_EDITPREVIEW_STAT"

    iput-object v1, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p1, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput-object p0, p3, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    invoke-static {p3, p2}, Lw73;->w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "reportRealTimeLog error"

    invoke-static {v0, p1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reportRealTimeLog error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lw73;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lv73;

    invoke-direct {v1, p2, p0, p1}, Lv73;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static w(Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;Z)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v1

    const-string v2, "vp_stat_event"

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v1

    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    const-string v1, "KSClipKit"

    invoke-virtual {p1, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    return-void
.end method

.method public static x(ILjava/lang/String;Lq73;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq73;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lw73;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt73;

    invoke-direct {v1, p2, p1, p0}, Lt73;-><init>(Lq73;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

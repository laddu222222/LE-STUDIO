.class public final Ltp6;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportAiReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportAiReporter.kt\ncom/kwai/videoeditor/report/ExportAiReporter\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n462#2:74\n412#2:75\n462#2:80\n412#2:81\n1246#3,4:76\n1246#3,4:82\n*S KotlinDebug\n*F\n+ 1 ExportAiReporter.kt\ncom/kwai/videoeditor/report/ExportAiReporter\n*L\n33#1:74\n33#1:75\n60#1:80\n60#1:81\n33#1:76,4\n60#1:82,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltp6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltp6;

    invoke-direct {v0}, Ltp6;-><init>()V

    sput-object v0, Ltp6;->a:Ltp6;

    const-string v0, "PHOTO_SAVE_FINISH"

    sput-object v0, Ltp6;->b:Ljava/lang/String;

    const-string v0, "is_aigc"

    sput-object v0, Ltp6;->c:Ljava/lang/String;

    const-string v0, "aigc_type"

    sput-object v0, Ltp6;->d:Ljava/lang/String;

    const-string v0, "photo_nums"

    sput-object v0, Ltp6;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 25
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "path"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "picList"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    move v4, v1

    :cond_1
    const-string v1, "bizType"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v1

    :cond_3
    :goto_0
    move-object/from16 v11, p0

    move-object v1, v5

    invoke-virtual {v11, v4, v1}, Ltp6;->b(ILjava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;-><init>(JLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/UsedResourceCase;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v24}, Lcom/kwai/videoeditor/proto/kn/UsedResourceCase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/UsedResourceCase;->setBizType(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "toHashMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/UsedResourceCase;->setResourceExtraInfo(Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;->setUsedResourceList(Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;->setTrackId(J)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setUsedResourceExtraInfoList(Ljava/util/List;)V

    sget-object v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    new-instance v14, Lrei;

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->TYPE_AI_WALLPAPER_ICON:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v14, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ltp6;->c:Ljava/lang/String;

    const-string v1, "1"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltp6;->d:Ljava/lang/String;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltp6;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Ltp6;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

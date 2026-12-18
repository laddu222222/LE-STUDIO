.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomStickerLoaderUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStickerLoaderUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n49#2:116\n51#2:120\n49#2:121\n51#2:125\n49#2:126\n51#2:130\n49#2:131\n51#2:135\n49#2:136\n51#2:140\n49#2:141\n51#2:145\n49#2:146\n51#2:150\n46#3:117\n51#3:119\n46#3:122\n51#3:124\n46#3:127\n51#3:129\n46#3:132\n51#3:134\n46#3:137\n51#3:139\n46#3:142\n51#3:144\n46#3:147\n51#3:149\n105#4:118\n105#4:123\n105#4:128\n105#4:133\n105#4:138\n105#4:143\n105#4:148\n1557#5:151\n1628#5,3:152\n*S KotlinDebug\n*F\n+ 1 CustomStickerLoaderUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils\n*L\n31#1:116\n31#1:120\n42#1:121\n42#1:125\n43#1:126\n43#1:130\n56#1:131\n56#1:135\n57#1:136\n57#1:140\n70#1:141\n70#1:145\n71#1:146\n71#1:150\n31#1:117\n31#1:119\n42#1:122\n42#1:124\n43#1:127\n43#1:129\n56#1:132\n56#1:134\n57#1:137\n57#1:139\n70#1:142\n70#1:144\n71#1:147\n71#1:149\n31#1:118\n42#1:123\n43#1:128\n56#1:133\n57#1:138\n70#1:143\n71#1:148\n82#1:151\n82#1:152,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;

    sget v0, Lcom/kwai/videoeditor/R$string;->export_gif_animate:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->b:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->camera_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->c:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_pic:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->j(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;ZZ)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->g(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$$inlined$map$1;-><init>(Lhi7;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->f(Ljava/lang/String;)Lhi7;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->g(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$2;-><init>(Lg24;)V

    invoke-static {p3, p1, v0}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->f(Ljava/lang/String;)Lhi7;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->g(Ljava/lang/String;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->h(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$3;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadCustomStickerFlow$3;-><init>(Lg24;)V

    invoke-static {p3, v0, p1, v1}, Lli7;->n(Lhi7;Lhi7;Lhi7;Lkotlin/jvm/functions/Function4;)Lhi7;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public final f(Ljava/lang/String;)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mediacache/GifCache;->h:Lcom/kwai/videoeditor/mediacache/GifCache$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediacache/GifCache$a;->a()Lcom/kwai/videoeditor/mediacache/ImageCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadGifFlow$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadGifFlow$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadGifFlow$$inlined$map$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadGifFlow$$inlined$map$2;-><init>(Lhi7;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mediacache/ImageCache;->d:Lcom/kwai/videoeditor/mediacache/ImageCache$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediacache/ImageCache$a;->b()Lcom/kwai/videoeditor/mediacache/ImageCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadPhotoFlow$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadPhotoFlow$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadPhotoFlow$$inlined$map$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadPhotoFlow$$inlined$map$2;-><init>(Lhi7;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mediacache/VideoCache;->d:Lcom/kwai/videoeditor/mediacache/VideoCache$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediacache/VideoCache$a;->b()Lcom/kwai/videoeditor/mediacache/VideoCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadVideoFlow$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadVideoFlow$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadVideoFlow$$inlined$map$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils$loadVideoFlow$$inlined$map$2;-><init>(Lhi7;)V

    return-object p1
.end method

.method public final i(JLjava/lang/String;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "version"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cost"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v0, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "CUSTOM_STICKER_PANEL_UI_SHOW_COST"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v15, p2

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v3, "sticker_type_custom_photo"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0xbb8

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v3

    :goto_1
    move-wide v5, v3

    const-string v0, "sticker_type_custom_video"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "sticker_type_custom_gif"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GIF"

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    move-object/from16 v25, v0

    new-instance v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    move-object v0, v14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object v6, v14

    move v14, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1f318c

    const/16 v23, 0x0

    move-object/from16 v5, p2

    move-object/from16 v26, v6

    move-object/from16 v6, p2

    move-object/from16 v27, v12

    move-object/from16 v12, p2

    move-object/from16 v15, v25

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p2

    move-object v12, v0

    goto :goto_0

    :cond_2
    move-object v0, v12

    return-object v0
.end method

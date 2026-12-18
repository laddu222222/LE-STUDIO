.class public final Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final ENTER_ALBUM_PAGE_TIMES:Ljava/lang/String; = "ENTER_ALBUM_PAGE_TIMES"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static alreadyShowGestureZoomBubble:Z

.field public static final mmkv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils$mmkv$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->mmkv$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enterAlbumPage()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ENTER_ALBUM_PAGE_TIMES"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final getAlbumPageEnterTimes()I
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ENTER_ALBUM_PAGE_TIMES"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->mmkv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final tryShowGestureZoomBubble(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rv"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->getAlbumPageEnterTimes()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    sget-boolean v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->alreadyShowGestureZoomBubble:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v1, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->alreadyShowGestureZoomBubble:Z

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_ALBUM_GESTURE_ZOOM:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v15, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    sget v3, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_gesture_zoomscreen:I

    const/16 v4, 0x89

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    const/16 v9, 0x4d

    invoke-static {v9}, Llce;->b(I)I

    move-result v9

    invoke-direct {v8, v3, v4, v9}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;-><init>(III)V

    sget v3, Lcom/kwai/videoeditor/R$string;->double_finger_adjust:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "getString(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xce

    const/4 v13, 0x0

    move-object v3, v15

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v5, 0x258

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v4, v15

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const-string v2, "SCALE_GESTURE_GUIDE"

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

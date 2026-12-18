.class public final Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveProjectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveProjectUtil.kt\ncom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n1863#2,2:60\n1863#2,2:62\n1863#2,2:64\n1863#2,2:66\n1863#2:68\n1755#2,3:69\n1864#2:72\n*S KotlinDebug\n*F\n+ 1 LiveProjectUtil.kt\ncom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil\n*L\n15#1:60,2\n21#1:62,2\n33#1:64,2\n39#1:66,2\n43#1:68\n44#1:69,3\n43#1:72\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATTING_STROKE_TYPE_RAINBOW:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLiveProject(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Lk3e;->a:Lk3e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lk3e;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v4, Lk3e;->a:Lk3e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk3e;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getType()I

    move-result v4

    const/16 v5, 0xc

    if-ne v4, v5, :cond_5

    move v3, v2

    :cond_5
    if-eqz v3, :cond_6

    return v2

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_3

    return v2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    sget-object v4, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->isLiveSticker(Lcom/kwai/videoeditor/models/project/j9;)Z

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    return v2

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move v0, v3

    goto :goto_1

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_0

    :cond_f
    move v1, v3

    :goto_0
    if-eqz v1, :cond_e

    move v0, v2

    :goto_1
    if-ne v0, v2, :cond_10

    move v0, v2

    goto :goto_2

    :cond_10
    move v0, v3

    :goto_2
    if-eqz v0, :cond_b

    return v2

    :cond_11
    return v3
.end method

.method public final isLiveSticker(Lcom/kwai/videoeditor/models/project/j9;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_gif"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_gif_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sticker_type_dynamic_image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

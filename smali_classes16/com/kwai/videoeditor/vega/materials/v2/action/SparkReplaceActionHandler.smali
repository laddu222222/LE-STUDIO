.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;
.super Lcom/kwai/videoeditor/vega/materials/v2/action/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$a;,
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)Lcqd;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->h(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;)Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;IILandroid/content/Intent;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p3, v1, :cond_3

    const/16 p3, 0x6f

    if-ne p2, p3, :cond_3

    if-eqz p4, :cond_3

    const-string p2, "RETURN_DATA"

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of p3, p2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    const-string p1, "ReplaceActionHandler"

    const-string p2, "media null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide p3

    long-to-double p3, p3

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v3, p3, v1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->c()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getDuration()D

    move-result-wide v5

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    invoke-static/range {v3 .. v8}, Lvud;->i(DDD)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p3, p4, v1, v2, v0}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->k(Z)V

    :cond_2
    new-instance p3, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/yxcorp/gifshow/models/QMedia;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v3

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3

    :cond_3
    return-object v0
.end method

.method public e(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)Lcqd;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    invoke-virtual {v1}, Lcqd;->c()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcqd;->b(Lcqd;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/yxcorp/gifshow/models/QMedia;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;
    .locals 3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->c()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getDuration()D

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;-><init>(DD)V

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    return-object v0
.end method

.method public h(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;)Lcqd;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/action/e$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAi3dMirrorTemplate()Z

    move-result v3

    if-ne v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->i(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAsyncEditTemplateDraft()Z

    move-result p2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->j(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->L:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;

    const/16 v3, 0x6f

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getDuration()J

    move-result-wide v4

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getCheckType()I

    move-result v6

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getImportedList()[Lcom/yxcorp/gifshow/models/AlbumPathData;

    move-result-object v8

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getCurrentIndex()I

    move-result v9

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;->a(Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;

    invoke-direct {v4, p1, p0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Lg24;)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Z)V
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "replace_material"

    goto :goto_0

    :cond_0
    const-string p1, "replace_album"

    :goto_0
    const-string v0, "toast_scene"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "SHORT_VIDEO_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lms;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lms;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter$onBind$1;->invoke(Lms;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lms;)V
    .locals 12

    invoke-virtual {p1}, Lms;->b()I

    move-result v0

    const v1, 0x186a9

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lms;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lms;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "crop_options"

    invoke-static {p1, v0}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v1, "duration"

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[ClipMedia] start:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ",duration:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v4, "extra_map"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v4, p1, Ljava/util/HashMap;

    if-eqz v4, :cond_1

    check-cast p1, Ljava/util/HashMap;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    sget-object v9, Lg04;->a:Lg04;

    invoke-virtual {v9}, Lg04;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v10, p1, Ljava/lang/Integer;

    if-eqz v10, :cond_2

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    instance-of v10, v4, Ltk0;

    if-eqz v10, :cond_8

    check-cast v4, Ltk0;

    invoke-interface {v4}, Ltk0;->o()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    cmpg-double v2, v7, v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v2

    if-nez v2, :cond_5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v9}, Lg04;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->jsonMarshal()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {p1, v2, v1}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v9}, Lg04;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    add-double/2addr v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

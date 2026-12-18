.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->W1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.album.VegaMediaReplaceActivity$replaceFinishInternal$1"
    f = "VegaMediaReplaceActivity.kt"
    i = {
        0x0
    }
    l = {
        0x207
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaReplaceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaReplaceActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,615:1\n1611#2,9:616\n1863#2:625\n1864#2:627\n1620#2:628\n1#3:626\n*S KotlinDebug\n*F\n+ 1 VegaMediaReplaceActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1\n*L\n521#1:616,9\n521#1:625\n521#1:627\n521#1:628\n521#1:626\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fromKSFavoriteFragment:Z

.field public final synthetic $media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$fromKSFavoriteFragment:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$fromKSFavoriteFragment:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->label:I

    const-string v3, "RETURN_DATA"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerImportAll()V

    sget-object v6, Lr9h;->a:Lr9h;

    new-array v7, v5, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-static {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v8

    const/4 v15, 0x0

    aput-object v8, v7, v15

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v7}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->g1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v11

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    goto :goto_0

    :cond_2
    move-object v12, v4

    :goto_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x0

    const-string v9, "template_replace"

    invoke-static/range {v6 .. v14}, Lr9h;->c(Lr9h;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v4, v6, v5, v4}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerImportAll$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$fromKSFavoriteFragment:Z

    if-nez v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v10}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->b1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v5, :cond_3

    if-eq v10, v11, :cond_4

    move v11, v5

    goto :goto_1

    :cond_3
    move v11, v15

    :cond_4
    :goto_1
    invoke-direct {v8, v9, v11}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v7}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->g1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getPath(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7}, Lcom/yxcorp/gifshow/models/AlbumData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumData;)V

    :cond_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PATH"

    invoke-static {v2, v7, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "TYPE"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v6

    const-string v7, "WIDTH"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v6

    const-string v7, "HEIGHT"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v6

    const-string v8, "DURATION"

    invoke-virtual {v2, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v6, 0x3e7

    const-string v7, "KEY_REQUEST_CODE"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v7, v6, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v7, :cond_c

    sget-object v7, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    new-array v8, v5, [Lcom/yxcorp/gifshow/models/QMedia;

    aput-object v6, v8, v15

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->label:I

    invoke-virtual {v7, v6, v4, v8, v0}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v7, v6, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v7, :cond_8

    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_4

    :cond_8
    instance-of v7, v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v7, :cond_9

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v2, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-object v2, v1

    goto :goto_5

    :cond_c
    instance-of v1, v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_d

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->copy()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_RESOURCE_ID"

    invoke-static {v2, v5, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_d
    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->b1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I

    move-result v1

    const-string v3, "TAB"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const-string v3, "key_template_data"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

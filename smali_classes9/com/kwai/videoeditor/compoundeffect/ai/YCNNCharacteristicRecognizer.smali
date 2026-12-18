.class public final Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;
.super Ljava/lang/Object;

# interfaces
.implements Lk23;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ly25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly25<",
            "Lcom/kwai/kscnnrenderlib/ImgRecog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$imgRecogRef$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$imgRecogRef$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->b:Ly25;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->f(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;)Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->g()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->h(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;)Ly25;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->b:Ly25;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Ly25;
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ly25<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Landroid/graphics/Bitmap;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "magic_ycnn_model_landmark"

    const-string v2, "magic_ycnn_model_face_attributes"

    const-string v4, "magic_ycnn_model_video_effect_recog"

    filled-new-array {p1, v2, v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->a:Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$awaitDownload$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->d(Lio/reactivex/ObservableSource;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "download model failure"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 5

    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;-><init>()V

    const-string v1, "magic_ycnn_model_landmark"

    invoke-static {v1}, Lm56;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    const-string v1, "magic_ycnn_model_face_attributes"

    invoke-static {v1}, Lm56;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    const-string v1, "magic_ycnn_model_video_effect_recog"

    invoke-static {v1}, Lm56;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    const-string v1, "plant"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel_names:Ljava/util/ArrayList;

    const-string v1, "outdoor"

    const-string v2, "nature"

    const-string v3, "time"

    const-string v4, "arch"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel_names:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel:I

    iput v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->recog_mode:I

    new-instance v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;-><init>()V

    iput v1, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->multiSinglePersonMode:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getPersonInfo:I

    iput v1, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->useFaceID:I

    iput v3, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->topN:I

    iput v3, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subObjectOut:I

    iput v3, v2, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subSceneOut:I

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->createImgRecog(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setLogOn(Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setParam(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/kscnnrenderlib/ImgRecog;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$buildImgRecog$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$buildImgRecog$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

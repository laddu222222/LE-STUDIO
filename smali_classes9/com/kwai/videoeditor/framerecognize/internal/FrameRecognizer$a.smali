.class public final Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 3
    .param p1    # Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->createImgRecog(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setLogOn(Z)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;-><init>()V

    iput v0, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->multiSinglePersonMode:I

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getPersonInfo:I

    iput v0, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->useFaceID:I

    iput v2, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->topN:I

    iput v2, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subObjectOut:I

    iput v2, v1, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subSceneOut:I

    invoke-virtual {p1, v1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->setParam(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "landmarkModelPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceAttribModelPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generalRecogModelPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;-><init>()V

    iput-object p1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->landmarkModelpath:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->faceattribModelpath:Ljava/lang/String;

    iput-object p3, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->generalrecogModelpath:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel:I

    iput p1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel:I

    iget-object p1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_object_submodel_names:Ljava/util/ArrayList;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p3

    :goto_1
    if-eqz v1, :cond_2

    const-string p4, "animal"

    const-string v1, "person"

    filled-new-array {p4, v1}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    :cond_2
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->load_scene_submodel_names:Ljava/util/ArrayList;

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_3
    move p2, p3

    :cond_4
    if-eqz p2, :cond_5

    const-string p2, "indoor"

    const-string p4, "outdoor"

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p5

    :cond_5
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p3, v0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;->recog_mode:I

    return-object v0
.end method

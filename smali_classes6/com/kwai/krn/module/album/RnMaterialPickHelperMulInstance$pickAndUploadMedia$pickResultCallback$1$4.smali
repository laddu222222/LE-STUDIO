.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->invoke(Lb6i;)V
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
    c = "com.kwai.krn.module.album.RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4"
    f = "RnMaterialPickHelper.kt"
    i = {}
    l = {
        0x426
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $it:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestCode:I

.field public final synthetic $transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "I",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$requestCode:I

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$it:Lb6i;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$onFinished:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$requestCode:I

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$it:Lb6i;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$requestCode:I

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$it:Lb6i;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;->label:I

    move v2, p1

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->w(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

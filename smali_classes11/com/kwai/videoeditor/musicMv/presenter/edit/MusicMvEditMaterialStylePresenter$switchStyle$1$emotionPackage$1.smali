.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.edit.MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1"
    f = "MusicMvEditMaterialStylePresenter.kt"
    i = {
        0x0
    }
    l = {
        0x118
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialStylePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,395:1\n1557#2:396\n1628#2,3:397\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialStylePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1\n*L\n280#1:396\n280#1:397,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;-><init>(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->$styleBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    sget-object v1, Lg0f;->a:Lg0f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getPackageClass()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v1, p1}, Lg0f;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    move-object p1, p0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    iput-object v1, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$switchStyle$1$emotionPackage$1;->label:I

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->b(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    move-object v3, v5

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

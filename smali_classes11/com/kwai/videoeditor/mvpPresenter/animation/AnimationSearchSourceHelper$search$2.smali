.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->g(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;",
        ">;",
        "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    const/4 v3, 0x0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->getEnterResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->getOutResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;->getCombineResult()Lcom/kwai/videoeditor/commonSearch/TrackAnimation;

    move-result-object v4

    :cond_2
    invoke-static {v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TrackAnimation SearchResult result != 1 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;->invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    move-result-object p1

    return-object p1
.end method

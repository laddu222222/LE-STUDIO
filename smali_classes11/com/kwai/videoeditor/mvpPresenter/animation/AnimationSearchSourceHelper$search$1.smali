.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;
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
        "Lretrofit2/l<",
        "Lokhttp3/ResponseBody;",
        ">;",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Lcom/kwai/videoeditor/commonSearch/TrackAnimationSearchData;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;->invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p1

    return-object p1
.end method

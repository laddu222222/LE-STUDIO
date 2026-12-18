.class public final Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->L4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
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
    c = "com.kwai.videoeditor.head.VideoHeadVideoPresenter$onResourceReady$1"
    f = "VideoHeadVideoPresenter.kt"
    i = {}
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast v1, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    iput v2, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->X3(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast v0, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->n4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->c4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->c4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->g4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {p1, v0, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$string;->resource_parse_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

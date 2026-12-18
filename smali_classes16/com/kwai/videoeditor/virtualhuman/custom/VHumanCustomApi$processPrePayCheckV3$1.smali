.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->z(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.virtualhuman.custom.VHumanCustomApi$processPrePayCheckV3$1"
    f = "VHumanCustomApi.kt"
    i = {}
    l = {
        0x174,
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $albumActivity:Landroid/app/Activity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$albumActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$fileList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$albumActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$fileList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$albumActivity:Landroid/app/Activity;

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    :cond_4
    move-object v5, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$fileList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v3, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->label:I

    const-string v6, "customDigitPerson_generatePerson"

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->o0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$albumActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$fileList:Ljava/util/List;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->s()Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;->getImgCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "imgCount"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->label:I

    const-string v2, "customDigitPerson_mergePersonAndProductImg"

    invoke-virtual {p1, v5, v2, v1, p0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->m0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$albumActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;->$fileList:Ljava/util/List;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

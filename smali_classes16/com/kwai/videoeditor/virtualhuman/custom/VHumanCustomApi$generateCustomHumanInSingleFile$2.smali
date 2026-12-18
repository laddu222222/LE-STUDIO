.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->n(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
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
    c = "com.kwai.videoeditor.virtualhuman.custom.VHumanCustomApi$generateCustomHumanInSingleFile$2"
    f = "VHumanCustomApi.kt"
    i = {}
    l = {
        0x1b3,
        0x1b4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $pictureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$pictureList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$pictureList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li44;

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->m(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroid/content/Context;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2$fileList$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$pictureList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2$fileList$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Ljava/util/List;

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->label:I

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->y(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->h(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRenderId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    if-eqz v3, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->custom_avatar_uploading_async:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error_please_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_4
    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "VHumanCustomApi"

    const-string v1, "generateCustomHumanInSingleFile--end"

    invoke-virtual {p1, v0, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

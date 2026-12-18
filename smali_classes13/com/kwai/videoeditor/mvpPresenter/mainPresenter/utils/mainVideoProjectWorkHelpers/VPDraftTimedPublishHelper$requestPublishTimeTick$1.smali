.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.utils.mainVideoProjectWorkHelpers.VPDraftTimedPublishHelper$requestPublishTimeTick$1"
    f = "VPDraftTimedPublishHelper.kt"
    i = {}
    l = {
        0xba,
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $cancel:Z

.field public final synthetic $photoId:Ljava/lang/String;

.field public final synthetic $success:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successToast:Ljava/lang/String;

.field public final synthetic $time:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$success:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$successToast:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$photoId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$time:J

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$cancel:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$success:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$successToast:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$photoId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$time:J

    iget-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$cancel:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->label:I

    invoke-static {p1, v3, p0, v4, v3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->e(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->v(I)V

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result p1

    if-ne p1, v4, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$photoId:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$time:J

    iget-boolean v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$cancel:Z

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1$result$1;-><init>(Ljava/lang/String;JZLg24;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponse;

    if-nez p1, :cond_5

    const p1, 0x7f121cfb

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->I()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponse;->getData()Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponseResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponseResult;->getStatusCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    const-string v1, "UPLOAD_PHOTO_DAILY_SCHEDULED_LIMIT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;Landroid/app/Activity;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponse;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponse;->getData()Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponseResult;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/TikTimResponseResult;->getStatusCode()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string p1, "SUCC"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$success:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$requestPublishTimeTick$1;->$successToast:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const p1, 0x7f121694

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

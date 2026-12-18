.class public final Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageInspectPresenter;->T()V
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
    c = "com.kwai.imageinspector.ImageInspectPresenter$updateLabel$1"
    f = "ImageInspectPresenter.kt"
    i = {}
    l = {
        0x134
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/ImageInspectPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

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

    new-instance p1, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a:Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->label:I

    const-string v2, "aiCamera"

    const-string v3, "pointToCreate"

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->b(Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "payCheckData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageInspectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    if-lez p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_onceleft_month_black_h20:I

    goto :goto_2

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_insufficient_black_h20:I

    :goto_2
    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->D()Lkj9;

    move-result-object p1

    invoke-interface {p1}, Lkj9;->q0()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {v1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->D()Lkj9;

    move-result-object v1

    invoke-interface {v1}, Lkj9;->q0()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->D()Lkj9;

    move-result-object v0

    invoke-interface {v0}, Lkj9;->q0()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ktv/record/SingStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->R()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->PAUSE:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;->V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    :cond_2
    :goto_0
    return-void
.end method

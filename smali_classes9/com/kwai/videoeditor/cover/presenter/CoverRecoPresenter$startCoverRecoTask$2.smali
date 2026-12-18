.class public final Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->b4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $smartCoverPts:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;->$smartCoverPts:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;->$smartCoverPts:D

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->S0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;DZZILjava/lang/Object;)V

    return-void
.end method

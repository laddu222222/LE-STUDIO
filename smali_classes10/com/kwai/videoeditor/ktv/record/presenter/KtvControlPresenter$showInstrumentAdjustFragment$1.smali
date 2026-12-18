.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnx;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;->invoke(Lnx;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnx;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnx;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v5, v5

    mul-double/2addr v5, v2

    const/16 v7, 0x64

    int-to-double v7, v7

    div-double/2addr v5, v7

    double-to-float v5, v5

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->l0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->I()Lnx;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnx;->e(Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {p1}, Lnx;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->j0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->I()Lnx;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnx;->h(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->a4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnx;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->invoke(Lnx;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnx;)V
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnx;->c()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->g:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;->a(Ljava/lang/Double;Z)D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->X3()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/ktv/result/a$a;->d(Lcom/kwai/videoeditor/ktv/result/a;DZILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->F()Lnx;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnx;->g(Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {p1}, Lnx;->a()Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->g:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;->a(Ljava/lang/Double;Z)D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->X3()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/ktv/result/a$a;->b(Lcom/kwai/videoeditor/ktv/result/a;DZILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->F()Lnx;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnx;->e(Ljava/lang/Double;)V

    :cond_1
    invoke-virtual {p1}, Lnx;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->X3()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v0, v1, v5, v6}, Lcom/kwai/videoeditor/ktv/result/a$a;->c(Lcom/kwai/videoeditor/ktv/result/a;IZILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->F()Lnx;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnx;->h(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p1}, Lnx;->b()Lna1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter$showInstrumentAdjustFragment$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->X3()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v1

    invoke-virtual {p1}, Lna1;->b()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->Y(IZ)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultFucPresenter;->W3()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->F()Lnx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnx;->f(Lna1;)V

    :cond_3
    return-void
.end method

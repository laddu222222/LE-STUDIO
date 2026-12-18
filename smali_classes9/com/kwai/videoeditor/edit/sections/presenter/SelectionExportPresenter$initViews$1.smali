.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->i4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->i4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->R(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->f4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    return-void
.end method

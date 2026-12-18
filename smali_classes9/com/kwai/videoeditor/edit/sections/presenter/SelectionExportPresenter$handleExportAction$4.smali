.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne p1, p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->exported_all_pics:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->exported_all_sections:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lw8k;->a:Lw8k;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Lw8k;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

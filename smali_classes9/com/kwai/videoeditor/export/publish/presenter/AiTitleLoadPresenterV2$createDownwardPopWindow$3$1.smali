.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->G4(Landroid/view/View;Ljava/util/List;)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;->invoke(Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V
    .locals 1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v0, "caption"

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->v(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createDownwardPopWindow$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->c4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/16 v2, 0x2710

    invoke-interface {v0, v1, p1, v2}, Lcom/kwai/service_interface/IEditorService;->startSmartMattingEditForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->invoke()V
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
.field public final synthetic $data:Lcom/kwai/videoeditor/menu/f;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->$data:Lcom/kwai/videoeditor/menu/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->$data:Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v0}, Lcom/kwai/videoeditor/menu/f;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->c()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->$data:Lcom/kwai/videoeditor/menu/f;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->i(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method

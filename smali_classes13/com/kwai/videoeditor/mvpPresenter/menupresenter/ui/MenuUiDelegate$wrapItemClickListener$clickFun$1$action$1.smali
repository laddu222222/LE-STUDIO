.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V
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
.field public final synthetic $afterClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $customMenuLevel:Lcom/kwai/videoeditor/menu/MenuLevel;

.field public final synthetic $data:Lcom/kwai/videoeditor/menu/f;

.field public final synthetic $delayActionTime:Ljava/lang/Long;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $item:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/menu/MenuLevel;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/menu/MenuLevel;",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$delayActionTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$afterClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$customMenuLevel:Lcom/kwai/videoeditor/menu/MenuLevel;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$item:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, La37;->a:La37;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    invoke-virtual {v0, v1}, La37;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c(Lcom/kwai/videoeditor/menu/f;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lztl;->a:Lztl;

    invoke-virtual {v1, v0}, Lztl;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->j()Ly63;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$customMenuLevel:Lcom/kwai/videoeditor/menu/MenuLevel;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$item:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    invoke-virtual {v1, v0}, Ly63;->e(Ljava/lang/String;)V

    if-nez v2, :cond_0

    invoke-static {v3}, Lw8e;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/menu/MenuLevel;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ly63;->d(Lcom/kwai/videoeditor/menu/MenuLevel;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;->c()Lcom/kwai/videoeditor/menu/MenuRegion;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly63;->f(Lcom/kwai/videoeditor/menu/MenuRegion;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$delayActionTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1$2;-><init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v0}, Lcom/kwai/videoeditor/menu/f;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->c()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$data:Lcom/kwai/videoeditor/menu/f;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->i(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;->$afterClick:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

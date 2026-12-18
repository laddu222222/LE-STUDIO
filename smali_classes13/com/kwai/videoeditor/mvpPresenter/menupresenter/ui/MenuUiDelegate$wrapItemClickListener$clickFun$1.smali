.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;",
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

.field public final synthetic $delayActionTime:Ljava/lang/Long;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/menu/MenuLevel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/menu/MenuLevel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$delayActionTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$afterClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$customMenuLevel:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V
    .locals 9

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$delayActionTime:Ljava/lang/Long;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$afterClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$customMenuLevel:Lcom/kwai/videoeditor/menu/MenuLevel;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$action$1;-><init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/menu/MenuLevel;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object v0

    instance-of p1, p1, Lcom/kwai/videoeditor/menu/c;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/na;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/na;->a()Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$1;

    invoke-direct {v1, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

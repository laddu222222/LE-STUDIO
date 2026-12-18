.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter$addOpView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lrz1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter$addOpView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter$addOpView$1$3;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter$addOpView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter$addOpView$1$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz1;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;Lrz1;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/CloudEffectOperationView;->L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/op/a;)V

    return-void
.end method

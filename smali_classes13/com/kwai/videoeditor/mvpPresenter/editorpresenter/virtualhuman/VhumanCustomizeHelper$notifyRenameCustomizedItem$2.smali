.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->y(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;->invoke(Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VhumanCustomizeHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$notifyRenameCustomizedItem$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

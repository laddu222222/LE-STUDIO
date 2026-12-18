.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->x4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->v4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->B4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->v6(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->v4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$setUpListener$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->B4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :goto_1
    return-void
.end method

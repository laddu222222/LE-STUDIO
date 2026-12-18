.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lo6e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo6e<",
        "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$b;->d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$b;->c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;)Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lo6e$a;->a(Lo6e;Ljava/lang/Object;)V

    return-void
.end method

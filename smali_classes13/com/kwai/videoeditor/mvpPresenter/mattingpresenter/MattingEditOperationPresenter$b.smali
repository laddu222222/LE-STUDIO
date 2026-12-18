.class public final Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->a4()Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->all_export_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const-string v0, "imagePaths"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u56fe\u7247\u5bfc\u51fa\u81f3\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MattingEditOperationPre"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "imagePath"

    invoke-static {p2, v0, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

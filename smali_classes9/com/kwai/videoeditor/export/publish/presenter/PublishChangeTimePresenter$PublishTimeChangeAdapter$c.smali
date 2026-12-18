.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->A(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/presenter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishChangeTimePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$handleChangeTimeClick$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,764:1\n1#2:765\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->w(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/export/publish/presenter/b;

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    sget-object p2, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->E(Ljava/lang/String;)V

    return-void
.end method

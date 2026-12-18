.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;
.implements Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_list_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpPresenter/spark/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$refreshLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$refreshLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->y4()V

    return-void
.end method

.method public static final B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->s4(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->I4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->B4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->cancelUpload()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->o4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->r4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->d:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/widget/dialog/p;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->h:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->z4()V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->L4(Ljava/lang/String;)V

    return-void
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s4(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v3, "getId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->deleteTemplate(J)Lio/reactivex/Observable;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->spark_list_delete_make_sure:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_delete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$i;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$j;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "tag_delete_spark_template"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final E4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "application/zip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->spark_share_template:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final F4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_zip_been_deleted:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getSparkFileSize()J

    move-result-wide v2

    const/high16 v0, 0x100000

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget v6, Lcom/kwai/videoeditor/R$string;->spark_template_size:I

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v5

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v6, Lcom/kwai/videoeditor/R$string;->spark_submit_title:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v7, Lcom/kwai/videoeditor/R$string;->spark_submit_conent:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v5

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {v2, v3, v5, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$k;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$k;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_submit_confirm:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    const-string p1, "#E6FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "tag_submit_verify"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final G4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_zip_been_deleted:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/kwai/service_interface/a;->tryUseTemplate(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$onUse$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$onUse$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v2, Ljel;

    invoke-direct {v2, v1}, Ljel;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$onUse$2;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$onUse$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v0, Lmel;

    invoke-direct {v0, v1}, Lmel;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->J4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/m;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/m;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->upload_failed:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/m;->t(Lcom/kwai/videoeditor/widget/dialog/m;Ljava/lang/CharSequence;IZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/m;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_upload_tey_again:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/m;->w(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/m$b;)Lcom/kwai/videoeditor/widget/dialog/m;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "tag_upload_failed"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final K4()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/m;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/m;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->spark_upload_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$drawable;->upload_success:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/m;->t(Lcom/kwai/videoeditor/widget/dialog/m;Ljava/lang/CharSequence;IZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->confirm_ok:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$n;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$n;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/m;->w(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/m$b;)Lcom/kwai/videoeditor/widget/dialog/m;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "tag_upload_success"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final L4(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/p;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/p;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/p;->r(II)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->spark_uploading:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/p;->u(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$o;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/p;->t(Lcom/kwai/videoeditor/widget/dialog/p$b;)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "tag_upload"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->h:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->j(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b1(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->spark_template_try_use:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_submit_confirm:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$e;

    invoke-direct {v10, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->sprak_share_to_qq:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v7

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$f;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$g;

    invoke-direct {v10, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$h;-><init>()V

    invoke-virtual {p1, v7, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "ky_template_click_fragment"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final cancelUpload()V
    .locals 16

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->spark_stop_upload_tip:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$b;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm_ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v5, v2

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v11

    const-string v1, "getFragmentManager(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "tag_stop_upload"

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqel;

    invoke-direct {p1}, Lqel;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqel;

    invoke-direct {p1}, Lqel;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->K4()V

    return-void
.end method

.method public final o4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getId()Ljava/lang/Long;

    move-result-object p1

    const-string v1, "getId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->deleteTemplate(J)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$delete$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$delete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    new-instance v1, Llel;

    invoke-direct {v1, v0}, Llel;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$delete$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$delete$2;

    new-instance v2, Loel;

    invoke-direct {v2, v0}, Loel;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->h:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->w4()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->d:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->d:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->z4()V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/p;->v(I)V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->h:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->e()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_2
    return-void
.end method

.method public final r4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lpel;

    invoke-direct {v0, p1, p0}, Lpel;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$filterData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$filterData$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    new-instance v1, Liel;

    invoke-direct {v1, v0}, Liel;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$filterData$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$filterData$3;

    new-instance v2, Lkel;

    invoke-direct {v2, v0}, Lkel;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method

.method public final v4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final w4()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public final z4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->showLoading()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->loadTemplateList(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lgel;

    invoke-direct {v1, p0}, Lgel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$loadDataAndFilter$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$loadDataAndFilter$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    new-instance v2, Lnel;

    invoke-direct {v2, v1}, Lnel;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$loadDataAndFilter$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$loadDataAndFilter$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V

    new-instance v3, Lhel;

    invoke-direct {v3, v1}, Lhel;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

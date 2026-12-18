.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->cancelUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->e()V

    :cond_1
    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->J4(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/m;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Fragment;->isVisible()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Lcom/kwai/videoeditor/widget/dialog/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$m;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/lang/String;)V

    return-void
.end method

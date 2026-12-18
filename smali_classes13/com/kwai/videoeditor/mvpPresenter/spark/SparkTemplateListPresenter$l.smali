.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->F4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$l;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPath(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Ljava/lang/String;)V

    return-void
.end method

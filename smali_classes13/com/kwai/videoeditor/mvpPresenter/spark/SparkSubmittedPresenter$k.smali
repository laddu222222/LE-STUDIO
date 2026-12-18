.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->A4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$k;->a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$k;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$k;->a:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplate;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$k;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

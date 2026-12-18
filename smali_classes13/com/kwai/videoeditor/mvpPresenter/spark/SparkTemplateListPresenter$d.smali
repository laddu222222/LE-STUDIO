.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->b1(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter$d;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->G4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    return-void
.end method

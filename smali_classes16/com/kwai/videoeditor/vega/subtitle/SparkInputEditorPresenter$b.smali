.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->h5(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->q4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->B4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSelectAmountPresenter;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->C3(I)V

    :cond_0
    return-void
.end method

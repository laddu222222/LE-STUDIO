.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->u5()Lcej;

    move-result-object p1

    const-string v0, "WG_MV_INFO_CONFIG"

    invoke-virtual {p1, v0}, Lcej;->t(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->TEMPLATE_INFO:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->j0(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;)V

    :cond_0
    sget-object p1, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->a:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;

    sget-object v0, Lcom/kwai/krn/templatepay/DialogScene;->PUBLISH:Lcom/kwai/krn/templatepay/DialogScene;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->m(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

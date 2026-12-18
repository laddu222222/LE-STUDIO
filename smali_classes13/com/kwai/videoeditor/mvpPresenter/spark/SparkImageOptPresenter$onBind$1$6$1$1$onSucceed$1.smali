.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;->Y3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;->SPARK_EDIT_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;->DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setImageEnhance(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    new-instance v2, Lwal;

    invoke-direct {v2, v1}, Lwal;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

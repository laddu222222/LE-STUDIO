.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->x4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->t4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->keep_original_sound:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "access$getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkUltraSettingPresenter;Lcom/kwai/videoeditor/widget/standard/KySwitch;Ljava/lang/String;)V

    return-void
.end method

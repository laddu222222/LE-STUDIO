.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_FIRST_CLICK_SHOP_LIST_7"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1$4$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->m4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

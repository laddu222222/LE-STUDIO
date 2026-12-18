.class public final Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ltfl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$b;->a:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk9l;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;

    invoke-virtual {p1}, Lk9l;->a()Lcom/kwai/service_interface/SparkType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGameHighlightUtils;->d(Lcom/kwai/service_interface/SparkType;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    const-string v0, "uriString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter$b;->a:Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

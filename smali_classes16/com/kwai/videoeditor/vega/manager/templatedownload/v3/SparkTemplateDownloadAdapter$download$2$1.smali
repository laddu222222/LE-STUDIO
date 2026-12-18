.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->c(Lje5;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->f(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lyv2;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->$cont:Lyv2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->m(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lyv2;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->n(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;Lje5;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter$download$2$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;->i(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/SparkTemplateDownloadAdapter;)Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c()V

    return-void
.end method

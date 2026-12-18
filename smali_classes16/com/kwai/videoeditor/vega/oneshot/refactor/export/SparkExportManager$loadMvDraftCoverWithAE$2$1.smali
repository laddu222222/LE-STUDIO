.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->O(DLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mvDraftCoverPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyv2;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyv2<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$mvDraftCoverPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$it:Lyv2;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string v0, "coverPicPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$mvDraftCoverPath:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->K(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$it:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$mvDraftCoverPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->$it:Lyv2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadAutoPackage$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadAutoPackage$3;->invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;",
        "Landroid/util/Pair<",
        "Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadAutoPackage$3$1;->$templateId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "uploadResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadAutoPackage$3$1;->$templateId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/TemplateExportPresenter$uploadAutoPackage$3$1;->invoke(Lcom/kwai/videoeditor/spark/mytemplate/SmartPackageUploadResult;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

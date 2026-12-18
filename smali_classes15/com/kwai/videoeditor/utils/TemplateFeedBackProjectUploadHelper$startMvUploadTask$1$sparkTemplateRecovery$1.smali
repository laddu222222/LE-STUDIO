.class public final Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic c:Lgf9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lgf9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->c:Lgf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(D)V
    .locals 0

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->d()Lewg;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnaf;->a:Lnaf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lnaf;->b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;

    invoke-direct {v6}, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;-><init>()V

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->c:Lgf9;

    invoke-direct {v8, v0, v2, v9}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1$setVideoProject$1;-><init>(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lgf9;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor$DefaultImpls;->merge$default(Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLb59;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 0

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lewg;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;->a:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->e(Lewg;)V

    return-void
.end method

.method public n(Z)V
    .locals 0

    return-void
.end method

.method public o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V
    .locals 1

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

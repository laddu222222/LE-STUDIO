.class public final Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->$startTime:J

    sub-long v6, v0, v2

    sget-object v4, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v5, "cover_editor"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/c;->m(Lcom/kwai/videoeditor/report/c;Ljava/lang/String;JLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->d4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    const-string v1, "video_project"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)Z

    move-result v0

    const-string v1, "is_from_smart_cover"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lijn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->D2(Ljava/util/ArrayList;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->A2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->recognize_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->upload_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->A2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->upload_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->A2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->extract_failed_please_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->upload_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    return-void
.end method

.method public a0(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity;->p:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerActivity$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    const/4 v1, -0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;->t:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;->a([BLandroid/content/Context;ZLandroid/os/Bundle;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->A2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->recognize_empty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->upload_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    return-void
.end method

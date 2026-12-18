.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;->a(Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $checkType:I

.field public final synthetic $currentIndex:I

.field public final synthetic $duration:J

.field public final synthetic $importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

.field public final synthetic $requestCode:I

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $templateType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;[Lcom/yxcorp/gifshow/models/AlbumPathData;III)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$duration:J

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

    iput p7, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$checkType:I

    iput p8, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$currentIndex:I

    iput p9, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const-string v0, "mv"

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->reportAlbumStartEnter(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerOpenPanel()V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$duration:J

    const-string v2, "DURATION"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v1, "KEY_TEMPLATE_TYPE"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v1, "key_template_data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$importedList:[Lcom/yxcorp/gifshow/models/AlbumPathData;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "KEY_IMPORTED_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$checkType:I

    const-string v1, "CHECK_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$templateType:Ljava/lang/String;

    const-string v1, "normal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v1, "IS_ONLY_SUPPORT_IMAGE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$currentIndex:I

    const-string v1, "CROP_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "VegaMediaReplaceActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

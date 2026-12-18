.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;->a()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportComponent$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$1;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object p1, Ljw8;->a:Ljw8$a;

    invoke-virtual {p1}, Ljw8$a;->c()Ljw8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljw8$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljw8;->navigateToHomePage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v0

    instance-of v0, v0, Lof9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->c()Lmmp;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.export.core.IVideoProjectTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lof9;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2;->t:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoActivityV2$Companion;[BLandroid/content/Context;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

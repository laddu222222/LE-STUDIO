.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;->$outputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;->invoke(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 1

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "image standard finish, path = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SectionExportHelper"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;->$outputPath:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$processImageStandardRepairAndInsert$2;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->M(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$b;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly29;->a:Ly29$a;

    invoke-virtual {v0}, Ly29$a;->a()Ly29;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, ""

    const-string v4, ""

    invoke-interface/range {v1 .. v7}, Ly29;->navigateToMainPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    :cond_0
    return-void
.end method

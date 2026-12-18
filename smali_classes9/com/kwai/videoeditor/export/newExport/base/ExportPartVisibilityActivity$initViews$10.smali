.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$10;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$10;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$10;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->e1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return-void
.end method

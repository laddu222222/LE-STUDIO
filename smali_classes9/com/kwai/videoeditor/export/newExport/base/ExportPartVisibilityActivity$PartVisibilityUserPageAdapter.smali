.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$PartVisibilityUserPageAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartVisibilityUserPageAdapter"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->createFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

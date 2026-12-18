.class public final enum Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tabs"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

.field public static final enum ALL:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

.field public static final enum FANS:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

.field public static final enum FOLLOW:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

.field public static final enum FRIEND:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;


# instance fields
.field public final resId:I

.field public final tabType:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->ALL:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FRIEND:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FANS:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FOLLOW:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_all:I

    const-string v2, "ALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->ALL:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_friend:I

    const-string v2, "FRIEND"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FRIEND:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    sget v1, Lcom/kwai/videoeditor/R$string;->fans:I

    const-string v2, "FANS"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FANS:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_follow:I

    const-string v2, "FOLLOW"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->FOLLOW:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    invoke-static {}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->$values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->$VALUES:[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->resId:I

    iput p4, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->tabType:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->$VALUES:[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    return-object v0
.end method


# virtual methods
.method public final createFragment()Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->tabType:I

    const-string v3, "tab_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createTab(Landroid/content/Context;)Lrlm;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->resId:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->color_base_black_6:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    return-object p1
.end method

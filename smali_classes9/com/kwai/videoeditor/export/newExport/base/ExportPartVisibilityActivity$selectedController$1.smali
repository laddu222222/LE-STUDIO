.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->invoke$lambda$0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->g1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->I(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "user"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->g1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->E()Lwml;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lhi7;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    new-instance v1, Lwr6;

    invoke-direct {v1, v0, p2}, Lwr6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilitySelectedEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;->invoke(ILcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)Lek6;

    move-result-object p1

    return-object p1
.end method

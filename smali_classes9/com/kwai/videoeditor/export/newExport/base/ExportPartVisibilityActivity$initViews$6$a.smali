.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 ExportPartVisibilityActivity.kt\ncom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6\n*L\n1#1,411:1\n179#2:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;->a:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->b1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6$a;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Lo6q;Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo6q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;-><init>()V

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;->G0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;)V

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;->F0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;Lo6q;)V

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;->E0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog;Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityDialog$a;)V

    sget-object p2, Lld2;->a:Lld2;

    const-string p3, "ExportPartVisibilityDialog"

    invoke-virtual {p2, v0, p1, p3}, Lld2;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

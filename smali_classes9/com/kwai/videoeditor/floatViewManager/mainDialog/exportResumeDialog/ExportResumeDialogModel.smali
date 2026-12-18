.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;
.super Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# instance fields
.field public final i:J

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->i:J

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rootView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dismissListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;

    iget-wide v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->i:J

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;->k:Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel$createFloatView$1;

    invoke-direct {v5, p3, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel$createFloatView$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_RESUME:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    return-object v0
.end method

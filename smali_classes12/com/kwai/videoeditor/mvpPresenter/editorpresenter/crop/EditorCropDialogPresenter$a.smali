.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;->b:Lcom/kwai/videoeditor/support/crop/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;->b:Lcom/kwai/videoeditor/support/crop/a;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

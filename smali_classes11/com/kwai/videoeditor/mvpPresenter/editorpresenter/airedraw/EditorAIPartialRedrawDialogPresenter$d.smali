.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->c5(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->c:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->c:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$d;->d:I

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)V

    return-void
.end method

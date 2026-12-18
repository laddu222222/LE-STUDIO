.class public final Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

.field public final synthetic $supportClear:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$supportClear:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->this$0:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$supportClear:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->this$0:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->g:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->this$0:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_color_base_white_1_a30:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$initMultiEditText$2;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/OneStepDialogMultiInputLayoutBinding;->g:Landroid/widget/TextView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method

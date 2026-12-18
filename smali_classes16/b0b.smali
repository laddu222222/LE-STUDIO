.class public final synthetic Lb0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0b;->a:I

    iput-object p2, p0, Lb0b;->b:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    iput p3, p0, Lb0b;->c:I

    iput p4, p0, Lb0b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lb0b;->a:I

    iget-object v1, p0, Lb0b;->b:Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;

    iget v2, p0, Lb0b;->c:I

    iget v3, p0, Lb0b;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;->M0(ILcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment;II)V

    return-void
.end method

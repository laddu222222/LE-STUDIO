.class public final synthetic Ljkg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkg;->a:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;

    iput p2, p0, Ljkg;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljkg;->a:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;

    iget v1, p0, Ljkg;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->u(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;ILandroid/view/View;)V

    return-void
.end method

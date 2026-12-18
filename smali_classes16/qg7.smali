.class public final synthetic Lqg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lqg7;->b:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iput p3, p0, Lqg7;->c:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lqg7;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lqg7;->b:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iget v2, p0, Lqg7;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->e(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/view/View;Z)V

    return-void
.end method

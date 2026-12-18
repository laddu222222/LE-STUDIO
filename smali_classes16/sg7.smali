.class public final synthetic Lsg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iput-object p2, p0, Lsg7;->b:Landroid/widget/EditText;

    iput p3, p0, Lsg7;->c:I

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lsg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iget-object v1, p0, Lsg7;->b:Landroid/widget/EditText;

    iget v2, p0, Lsg7;->c:I

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->d(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/EditText;ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

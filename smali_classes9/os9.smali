.class public final synthetic Los9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los9;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

    iput-object p2, p0, Los9;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p3, p0, Los9;->c:Landroidx/appcompat/widget/AppCompatEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Los9;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

    iget-object v1, p0, Los9;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, p0, Los9;->c:Landroidx/appcompat/widget/AppCompatEditText;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;->W0(Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

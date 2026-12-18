.class public final synthetic Lns9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns9;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

    iput-object p2, p0, Lns9;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p3, p0, Lns9;->c:Landroidx/appcompat/widget/AppCompatEditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lns9;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;

    iget-object v1, p0, Lns9;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, p0, Lns9;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;->Z0(Lcom/kwai/videoeditor/edit/main/baseproperty/InputCornerXYDialog;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/View;)V

    return-void
.end method

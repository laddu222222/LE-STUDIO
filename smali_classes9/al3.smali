.class public final synthetic Lal3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal3;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lal3;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lal3;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lal3;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, p0, Lal3;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lal3;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEditText$1$1;->a(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

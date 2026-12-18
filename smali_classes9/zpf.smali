.class public final synthetic Lzpf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpf;->a:Landroid/view/View;

    iput-object p2, p0, Lzpf;->b:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lzpf;->a:Landroid/view/View;

    iget-object v1, p0, Lzpf;->b:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V3(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

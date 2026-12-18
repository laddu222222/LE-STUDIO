.class public final synthetic Ld6k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/SearchInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6k;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ld6k;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/SearchInputView;->a(Lcom/kwai/videoeditor/widget/SearchInputView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

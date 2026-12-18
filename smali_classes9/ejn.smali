.class public final synthetic Lejn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Liin;

.field public final synthetic b:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;


# direct methods
.method public synthetic constructor <init>(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejn;->a:Liin;

    iput-object p2, p0, Lejn;->b:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lejn;->a:Liin;

    iget-object v1, p0, Lejn;->b:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->e(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V

    return-void
.end method

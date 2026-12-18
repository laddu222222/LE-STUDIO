.class public final synthetic Lgjn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

.field public final synthetic b:Liin;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjn;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    iput-object p2, p0, Lgjn;->b:Liin;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgjn;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    iget-object v1, p0, Lgjn;->b:Liin;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->g(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;Landroid/view/View;)V

    return-void
.end method

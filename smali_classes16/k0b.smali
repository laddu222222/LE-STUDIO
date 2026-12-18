.class public final synthetic Lk0b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/o;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/o;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0b;->a:Lcom/kwai/videoeditor/widget/dialog/o;

    iput-object p2, p0, Lk0b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lk0b;->a:Lcom/kwai/videoeditor/widget/dialog/o;

    iget-object v1, p0, Lk0b;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/o;->r(Lcom/kwai/videoeditor/widget/dialog/o;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

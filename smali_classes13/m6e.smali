.class public final synthetic Lm6e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iput-object p2, p0, Lm6e;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    iput-object p3, p0, Lm6e;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iput p4, p0, Lm6e;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lm6e;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iget-object v1, p0, Lm6e;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    iget-object v2, p0, Lm6e;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget v3, p0, Lm6e;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->w(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;ILandroid/view/View;)V

    return-void
.end method

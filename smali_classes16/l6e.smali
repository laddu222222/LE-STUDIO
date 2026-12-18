.class public final synthetic Ll6e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MenuAdapter;

.field public final synthetic b:Ld9e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/MenuAdapter;Ld9e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6e;->a:Lcom/kwai/videoeditor/widget/MenuAdapter;

    iput-object p2, p0, Ll6e;->b:Ld9e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ll6e;->a:Lcom/kwai/videoeditor/widget/MenuAdapter;

    iget-object v1, p0, Ll6e;->b:Ld9e;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/MenuAdapter;->u(Lcom/kwai/videoeditor/widget/MenuAdapter;Ld9e;Landroid/view/View;)V

    return-void
.end method

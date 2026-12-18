.class public final synthetic Lc8d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

.field public final synthetic b:Llt8;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iput-object p2, p0, Lc8d;->b:Llt8;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lc8d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object v1, p0, Lc8d;->b:Llt8;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;->a(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method

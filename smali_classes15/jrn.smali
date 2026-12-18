.class public final synthetic Ljrn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrn;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ljrn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljrn;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Ljrn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;->q(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;)V

    return-void
.end method

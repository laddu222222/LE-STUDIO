.class public final synthetic Lelq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;


# direct methods
.method public synthetic constructor <init>(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lelq;->a:I

    iput p2, p0, Lelq;->b:I

    iput-object p3, p0, Lelq;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lelq;->a:I

    iget v1, p0, Lelq;->b:I

    iget-object v2, p0, Lelq;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->x(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;Landroid/view/View;)V

    return-void
.end method

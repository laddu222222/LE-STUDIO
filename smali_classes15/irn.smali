.class public final synthetic Lirn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;

.field public final synthetic b:Lkotlin/Triple;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;Lkotlin/Triple;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;

    iput-object p2, p0, Lirn;->b:Lkotlin/Triple;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lirn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;

    iget-object v1, p0, Lirn;->b:Lkotlin/Triple;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;->r(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/a;Lkotlin/Triple;Landroid/view/View;)V

    return-void
.end method

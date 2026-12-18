.class public final synthetic Lq50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p2, p0, Lq50;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iput p3, p0, Lq50;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lq50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v1, p0, Lq50;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget v2, p0, Lq50;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->x(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILandroid/view/View;)V

    return-void
.end method

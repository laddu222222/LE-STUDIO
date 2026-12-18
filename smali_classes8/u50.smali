.class public final synthetic Lu50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput p2, p0, Lu50;->b:I

    iput-object p3, p0, Lu50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu50;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget v1, p0, Lu50;->b:I

    iget-object v2, p0, Lu50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->u(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

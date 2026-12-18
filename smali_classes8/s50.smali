.class public final synthetic Ls50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls50;->a:I

    iput-object p2, p0, Ls50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p3, p0, Ls50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ls50;->a:I

    iget-object v1, p0, Ls50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v2, p0, Ls50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->A(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.class public final synthetic Lr50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr50;->a:I

    iput-object p2, p0, Lr50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    iput-object p3, p0, Lr50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr50;->a:I

    iget-object v1, p0, Lr50;->b:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    iget-object v2, p0, Lr50;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->B(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    return-void
.end method

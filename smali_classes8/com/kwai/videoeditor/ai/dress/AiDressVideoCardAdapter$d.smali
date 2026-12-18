.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->U(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->c:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating VideoProject from Success state for selected position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->c:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;->a:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

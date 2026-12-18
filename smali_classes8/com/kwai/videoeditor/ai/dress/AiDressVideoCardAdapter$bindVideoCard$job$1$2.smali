.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;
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
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->c:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->c:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->b:I

    new-instance v3, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

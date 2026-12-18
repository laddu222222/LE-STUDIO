.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;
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

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iput p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->a:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->b:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

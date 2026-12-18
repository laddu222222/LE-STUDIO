.class public final Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/draft/model/DraftType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;->this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/draft/model/DraftType;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;->this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lgqp;->W(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;->this$0:Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/d0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;->invoke()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    return-object v0
.end method

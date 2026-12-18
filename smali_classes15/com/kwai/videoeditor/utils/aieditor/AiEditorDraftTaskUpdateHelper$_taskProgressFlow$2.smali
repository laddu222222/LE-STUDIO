.class public final Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lw8f<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;->invoke()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper$_taskProgressFlow$2;->this$0:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->b(Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    return-object v0
.end method

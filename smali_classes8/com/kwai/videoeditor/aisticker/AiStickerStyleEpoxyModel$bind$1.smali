.class public final Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->i(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Z)V

    return-void
.end method

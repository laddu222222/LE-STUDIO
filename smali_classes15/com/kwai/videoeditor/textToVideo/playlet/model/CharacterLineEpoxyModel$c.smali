.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->h(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$c;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/EditText;II)V
    .locals 2

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$c;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->t()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$c;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->p()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, v1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

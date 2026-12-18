.class public final synthetic Lxe;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iput-object p2, p0, Lxe;->b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lxe;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iget-object v1, p0, Lxe;->b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/AIComicCharacterEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/AIComicCharacterEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$1;->b(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;Lcom/kwai/videoeditor/textToVideo/model/AIComicCharacterEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIComicCharacterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

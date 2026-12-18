.class public final synthetic Lve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iput-object p2, p0, Lve;->b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lve;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iget-object v1, p0, Lve;->b:Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$updateTextInfo$1;->c(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVCharacter;Landroid/view/View;)V

    return-void
.end method

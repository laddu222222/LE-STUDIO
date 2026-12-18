.class public Ljcn$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljcn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lbe9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Ljcn;Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    iput-object p2, p0, Ljcn$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lbe9;
    .locals 1

    iget-object v0, p0, Ljcn$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->w:Lbe9;

    return-object v0
.end method

.method public b(Lbe9;)V
    .locals 1

    iget-object v0, p0, Ljcn$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->w:Lbe9;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljcn$a;->a()Lbe9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbe9;

    invoke-virtual {p0, p1}, Ljcn$a;->b(Lbe9;)V

    return-void
.end method

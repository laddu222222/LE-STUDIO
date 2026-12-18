.class public final synthetic Lw3j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    iput p2, p0, Lw3j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw3j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    iget v1, p0, Lw3j;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V

    return-void
.end method

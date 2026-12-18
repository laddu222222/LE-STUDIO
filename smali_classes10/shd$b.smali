.class public Lshd$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;


# direct methods
.method public constructor <init>(Lshd;Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;)V
    .locals 0

    iput-object p2, p0, Lshd$b;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lshd$b;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->s:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lshd$b;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->s:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lshd$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lshd$b;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method

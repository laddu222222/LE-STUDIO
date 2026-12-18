.class public Lvu5$h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvu5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Luu5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luu5;


# direct methods
.method public constructor <init>(Lvu5;Luu5;)V
    .locals 0

    iput-object p2, p0, Lvu5$h;->a:Luu5;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;
    .locals 1

    iget-object v0, p0, Lvu5$h;->a:Luu5;

    iget-object v0, v0, Luu5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;)V
    .locals 1

    iget-object v0, p0, Lvu5$h;->a:Luu5;

    iput-object p1, v0, Luu5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvu5$h;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;

    invoke-virtual {p0, p1}, Lvu5$h;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;)V

    return-void
.end method

.class public final synthetic Lcrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrd;->a:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    iput p2, p0, Lcrd;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcrd;->a:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    iget v1, p0, Lcrd;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;->a(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;I)V

    return-void
.end method

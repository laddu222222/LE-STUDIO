.class public final synthetic Ltrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrd;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iput-object p2, p0, Ltrd;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltrd;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iget-object v1, p0, Ltrd;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->e(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V

    return-void
.end method

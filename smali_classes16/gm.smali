.class public final synthetic Lgm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgm;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;)V

    return-void
.end method

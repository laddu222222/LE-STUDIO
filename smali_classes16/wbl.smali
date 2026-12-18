.class public final synthetic Lwbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbl;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwbl;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->X3(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V

    return-void
.end method

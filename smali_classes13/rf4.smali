.class public final synthetic Lrf4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->h(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/view/View;)V

    return-void
.end method

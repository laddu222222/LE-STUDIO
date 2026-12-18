.class public final synthetic Llf4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->o(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    return-void
.end method

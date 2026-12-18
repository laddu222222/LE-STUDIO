.class public final synthetic Lig4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iput-object p2, p0, Lig4;->b:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lig4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iget-object v1, p0, Lig4;->b:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->b(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V

    return-void
.end method

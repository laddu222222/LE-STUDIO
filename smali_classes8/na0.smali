.class public final synthetic Lna0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0;->a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    iput-object p2, p0, Lna0;->b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lna0;->a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    iget-object v1, p0, Lna0;->b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->e(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->t(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;->a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;->b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;->a:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;->b:Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->f(Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$d;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

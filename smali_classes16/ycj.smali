.class public final synthetic Lycj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycj;->a:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;

    iput-object p2, p0, Lycj;->b:Ljava/lang/String;

    iput-object p3, p0, Lycj;->c:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    iput p4, p0, Lycj;->d:I

    iput p5, p0, Lycj;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lycj;->a:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;

    iget-object v1, p0, Lycj;->b:Ljava/lang/String;

    iget-object v2, p0, Lycj;->c:Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;

    iget v3, p0, Lycj;->d:I

    iget v4, p0, Lycj;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;->f(Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/ReplaceTemplateItemModel$a;II)V

    return-void
.end method

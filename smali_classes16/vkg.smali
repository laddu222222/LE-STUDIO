.class public final synthetic Lvkg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkg;->a:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;

    iput-object p2, p0, Lvkg;->b:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvkg;->a:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;

    iget-object v1, p0, Lvkg;->b:Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;->e(Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/OneStepTemplateItemModel$a;)V

    return-void
.end method

.class public final synthetic Lcv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv1;->a:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;

    iput-object p2, p0, Lcv1;->b:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcv1;->a:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;

    iget-object v1, p0, Lcv1;->b:Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;->e(Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;)V

    return-void
.end method

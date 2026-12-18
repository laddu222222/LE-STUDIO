.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->e:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanSwitchPresenter"

    const-string v2, "switch retry"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->d:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->e:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->f:Z

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanSwitchPresenter"

    const-string v2, "switch cancel"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    return-void
.end method

.method public l1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanSwitchPresenter"

    const-string v2, "switch err confirm"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

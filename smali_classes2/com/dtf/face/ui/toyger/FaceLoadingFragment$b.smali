.class public Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->setCloseCallBack(Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

.field public final synthetic b:Lcom/dtf/face/ui/toyger/FaceLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;->b:Lcom/dtf/face/ui/toyger/FaceLoadingFragment;

    iput-object p2, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;->a:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;->a:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragment$ICloseCallBack;->onBack()V

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;->b:Lcom/dtf/face/ui/toyger/FaceLoadingFragment;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->resetExitPosition(Z)V

    return-void
.end method

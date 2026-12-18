.class public Lcom/dtf/face/ui/toyger/FaceLoadingFragment$c;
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


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$c;->a:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$c;->a:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragment$ICloseCallBack;->onClose()V

    return-void
.end method

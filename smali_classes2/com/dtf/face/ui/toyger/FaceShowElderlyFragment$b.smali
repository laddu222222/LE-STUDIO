.class public Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->initExitButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$b;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$b;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    iget-object p1, p1, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mCloseCallBack:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragment$ICloseCallBack;->onClose()V

    :cond_0
    return-void
.end method

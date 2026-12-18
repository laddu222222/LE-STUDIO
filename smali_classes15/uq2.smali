.class public final synthetic Luq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq2;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luq2;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->r0(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;Ljava/lang/Float;)V

    return-void
.end method

.class public Lcom/dtf/face/ui/FaceLoadingActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->onWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$d;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$d;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->s(Lcom/dtf/face/ui/FaceLoadingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$d;->a:Lcom/dtf/face/ui/FaceLoadingActivity;

    invoke-static {v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->t(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    :cond_0
    return-void
.end method

.class public Lcom/dtf/face/ui/FaceLoadingActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/FaceLoadingActivity;->Q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dtf/face/ui/FaceLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$f;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    iput-object p2, p0, Lcom/dtf/face/ui/FaceLoadingActivity$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onOK()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity$f;->b:Lcom/dtf/face/ui/FaceLoadingActivity;

    iget-object v1, p0, Lcom/dtf/face/ui/FaceLoadingActivity$f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dtf/face/ui/FaceLoadingActivity;->v(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    return-void
.end method

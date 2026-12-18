.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$000(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Lcom/kwai/auth/common/InternalResponse;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/auth/KwaiAuthAPI;->handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    return-void
.end method

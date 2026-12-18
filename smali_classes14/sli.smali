.class public final synthetic Lsli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsli;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lsli;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsli;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lsli;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionDialogFragment;->M0(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    return-void
.end method

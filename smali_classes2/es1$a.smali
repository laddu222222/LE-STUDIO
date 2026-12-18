.class public Les1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les1;->onPermissionRequest(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/PermissionToastView;


# direct methods
.method public constructor <init>(Les1;Lcom/dtf/face/ui/PermissionToastView;)V
    .locals 0

    iput-object p2, p0, Les1$a;->a:Lcom/dtf/face/ui/PermissionToastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Les1$a;->a:Lcom/dtf/face/ui/PermissionToastView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

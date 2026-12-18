.class public Ll17$r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

.field public final synthetic b:Ll17;


# direct methods
.method public constructor <init>(Ll17;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)V
    .locals 0

    iput-object p1, p0, Ll17$r;->b:Ll17;

    iput-object p2, p0, Ll17$r;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Ll17$r;->b:Ll17;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll17;->l(Ll17;Z)V

    iget-object v0, p0, Ll17$r;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;->onCancel()V

    :cond_0
    return-void
.end method

.method public onOK()V
    .locals 2

    iget-object v0, p0, Ll17$r;->b:Ll17;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll17;->l(Ll17;Z)V

    iget-object v0, p0, Ll17$r;->a:Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;->onOK()V

    :cond_0
    return-void
.end method

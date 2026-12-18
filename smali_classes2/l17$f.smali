.class public Ll17$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17;


# direct methods
.method public constructor <init>(Ll17;)V
    .locals 0

    iput-object p1, p0, Ll17$f;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ll17$f;->a:Ll17;

    iget-object v0, v0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUICallBack;->onVerifyEnd()V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    iget-object v1, p0, Ll17$f;->a:Ll17;

    iget-object v1, v1, Ll17;->g:Landroid/app/Activity;

    sget-object v2, Lcom/dtf/face/verify/DTFaceFacade;->S_EXTRAS:Ljava/util/Map;

    const-string v3, "PENDING"

    invoke-virtual {v0, v1, v3, v3, v2}, Lh6o;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, p0, Ll17$f;->a:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.class public Li6o$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o;->onEvent(ILjava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6o;


# direct methods
.method public constructor <init>(Li6o;)V
    .locals 0

    iput-object p1, p0, Li6o$c;->a:Li6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li6o$c;->a:Li6o;

    iget-object v1, v0, Li6o;->y:Lb5h;

    iget-object v0, v0, Li6o;->a:Lzp8;

    invoke-interface {v0}, Lzp8;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    new-instance v2, Li6o$c$a;

    invoke-direct {v2, p0}, Li6o$c$a;-><init>(Li6o$c;)V

    invoke-virtual {v1, v0, v2}, Lb5h;->i(Landroid/hardware/Camera;Lcom/dtf/face/network/APICallback;)V

    return-void
.end method

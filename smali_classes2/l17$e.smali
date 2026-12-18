.class public Ll17$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->G()V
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

    iput-object p1, p0, Ll17$e;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ll17$e;->a:Ll17;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->F()Lcom/dtf/face/config/OSSConfig;

    move-result-object v1

    invoke-static {v0, v1}, Ll17;->e(Ll17;Lcom/dtf/face/config/OSSConfig;)V

    iget-object v0, p0, Ll17$e;->a:Ll17;

    invoke-virtual {v0}, Ll17;->H()V

    return-void
.end method

.class public Ld38$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld38;->o(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

.field public final synthetic b:[I

.field public final synthetic c:Ld38;


# direct methods
.method public constructor <init>(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)V
    .locals 0

    iput-object p1, p0, Ld38$c;->c:Ld38;

    iput-object p2, p0, Ld38$c;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    iput-object p3, p0, Ld38$c;->b:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld38$c;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld38$c;->c:Ld38;

    iget-object v1, p0, Ld38$c;->b:[I

    invoke-static {v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->e([I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v1

    invoke-static {v0, v1}, Ld38;->b(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld38$c;->c:Ld38;

    iget-object v2, p0, Ld38$c;->b:[I

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-static {v1, v0}, Ld38;->b(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    :goto_0
    return-void
.end method

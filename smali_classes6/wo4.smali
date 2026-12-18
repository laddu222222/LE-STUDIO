.class public final synthetic Lwo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput p2, p0, Lwo4;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget v1, p0, Lwo4;->b:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->e(Lcom/kwai/camerasdk/Daenerys;I)V

    return-void
.end method

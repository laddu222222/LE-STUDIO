.class public final synthetic Lmeq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/fresco/animated/webp/preload/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/fresco/animated/webp/preload/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeq;->a:Lcom/kwai/fresco/animated/webp/preload/b;

    iput p2, p0, Lmeq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmeq;->a:Lcom/kwai/fresco/animated/webp/preload/b;

    iget v1, p0, Lmeq;->b:I

    invoke-static {v0, v1}, Lcom/kwai/fresco/animated/webp/preload/b;->b(Lcom/kwai/fresco/animated/webp/preload/b;I)V

    return-void
.end method

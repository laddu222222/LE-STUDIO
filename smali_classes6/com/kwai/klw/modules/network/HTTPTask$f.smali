.class public Lcom/kwai/klw/modules/network/HTTPTask$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/modules/network/HTTPTask;->dealResponse(Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klw/KLWMth;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lcom/kwai/klw/modules/network/HTTPTask;Lcom/kwai/klw/KLWMth;I[B)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->a:Lcom/kwai/klw/KLWMth;

    iput p3, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->b:I

    iput-object p4, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->a:Lcom/kwai/klw/KLWMth;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/klw/KLWValue;

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/klw/KLWValue;

    iget v4, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Integer;)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/klw/KLWValue;

    iget-object v4, p0, Lcom/kwai/klw/modules/network/HTTPTask$f;->c:[B

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>([B)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    :cond_0
    return-void
.end method
